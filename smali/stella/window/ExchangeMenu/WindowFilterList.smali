.class public Lstella/window/ExchangeMenu/WindowFilterList;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[I

.field public m0:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/ExchangeMenu/WindowFilterList;->l0:[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/ExchangeMenu/WindowFilterList;->m0:I

    .line 11
    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/16 v2, 0xa

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 18
    .line 19
    const/high16 v3, 0x43480000    # 200.0f

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    invoke-direct {v2, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x196e

    .line 27
    .line 28
    const/16 v4, 0x173

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    int-to-float v3, v1

    .line 42
    const/high16 v4, 0x42180000    # 38.0f

    .line 43
    .line 44
    mul-float/2addr v3, v4

    .line 45
    const/high16 v4, -0x3cc20000    # -190.0f

    .line 46
    .line 47
    add-float/2addr v3, v4

    .line 48
    const/4 v4, 0x0

    .line 49
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 50
    .line 51
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 55
    .line 56
    const/high16 v3, 0x41200000    # 10.0f

    .line 57
    .line 58
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->L0:F

    .line 59
    .line 60
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p2, v2, :cond_2

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-eq p2, v2, :cond_1

    .line 10
    .line 11
    const/16 p1, 0xe

    .line 12
    .line 13
    if-eq p2, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p1, p0, Lstella/window/ExchangeMenu/WindowFilterList;->m0:I

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget p2, p0, Lstella/window/Window_Base;->F:I

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    const/4 v4, 0x7

    .line 30
    const/4 v5, 0x2

    .line 31
    iget-object v6, p0, Lstella/window/ExchangeMenu/WindowFilterList;->l0:[I

    .line 32
    .line 33
    if-eq p2, v2, :cond_8

    .line 34
    .line 35
    const/16 v7, 0x3e7

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    if-eq p2, v5, :cond_5

    .line 39
    .line 40
    if-eq p2, v8, :cond_3

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 48
    .line 49
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->N0:I

    .line 50
    .line 51
    aput p2, v6, v8

    .line 52
    .line 53
    aget p2, v6, v8

    .line 54
    .line 55
    if-eq p2, v7, :cond_4

    .line 56
    .line 57
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 58
    .line 59
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 60
    .line 61
    invoke-virtual {p2, v2, v4}, Lstella/window/Window_Base;->B(II)V

    .line 62
    .line 63
    .line 64
    iput p1, p0, Lstella/window/ExchangeMenu/WindowFilterList;->m0:I

    .line 65
    .line 66
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-virtual {p0, v5}, Lstella/window/ExchangeMenu/WindowFilterList;->h0(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 79
    .line 80
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->N0:I

    .line 81
    .line 82
    aput p2, v6, v5

    .line 83
    .line 84
    aget p2, v6, v5

    .line 85
    .line 86
    const/16 v5, 0xb

    .line 87
    .line 88
    if-eq p2, v5, :cond_7

    .line 89
    .line 90
    const/16 v5, 0xf

    .line 91
    .line 92
    if-eq p2, v5, :cond_7

    .line 93
    .line 94
    const/16 v5, 0x26

    .line 95
    .line 96
    if-eq p2, v5, :cond_7

    .line 97
    .line 98
    if-eq p2, v7, :cond_6

    .line 99
    .line 100
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 101
    .line 102
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 103
    .line 104
    invoke-virtual {p2, v2, v4}, Lstella/window/Window_Base;->B(II)V

    .line 105
    .line 106
    .line 107
    iput p1, p0, Lstella/window/ExchangeMenu/WindowFilterList;->m0:I

    .line 108
    .line 109
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 114
    .line 115
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 116
    .line 117
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lstella/window/ExchangeMenu/WindowFilterList;->h0(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    invoke-virtual {p0, v8}, Lstella/window/ExchangeMenu/WindowFilterList;->h0(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_8
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 133
    .line 134
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->N0:I

    .line 135
    .line 136
    aput p2, v6, v1

    .line 137
    .line 138
    aget p2, v6, v1

    .line 139
    .line 140
    if-eq p2, v3, :cond_9

    .line 141
    .line 142
    const/4 v3, 0x6

    .line 143
    if-eq p2, v3, :cond_9

    .line 144
    .line 145
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 146
    .line 147
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 148
    .line 149
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v5}, Lstella/window/ExchangeMenu/WindowFilterList;->h0(I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_9
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 157
    .line 158
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 159
    .line 160
    invoke-virtual {p2, v2, v4}, Lstella/window/Window_Base;->B(II)V

    .line 161
    .line 162
    .line 163
    iput p1, p0, Lstella/window/ExchangeMenu/WindowFilterList;->m0:I

    .line 164
    .line 165
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43be0000    # 380.0f

    .line 5
    .line 6
    const/high16 v1, 0x43480000    # 200.0f

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, -0x3e680000    # -19.0f

    .line 12
    .line 13
    const v2, 0x43c78000    # 399.0f

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0, v3, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lstella/window/ExchangeMenu/WindowFilterList;->h0(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Z0(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/ExchangeMenu/WindowFilterList;->l0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/16 v3, 0xf

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    if-eq v2, v6, :cond_f

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    if-eq v2, v7, :cond_b

    .line 16
    .line 17
    const/16 v3, 0x16

    .line 18
    .line 19
    if-eq v2, v5, :cond_5

    .line 20
    .line 21
    if-eq v2, v8, :cond_3

    .line 22
    .line 23
    if-eq v2, v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_2

    .line 28
    .line 29
    if-eq p1, v6, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    aget p1, v0, v7

    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_2
    return v3

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    const/16 p1, 0x15

    .line 46
    .line 47
    return p1

    .line 48
    :cond_5
    const/16 v2, 0x26

    .line 49
    .line 50
    if-eqz p1, :cond_9

    .line 51
    .line 52
    if-eq p1, v6, :cond_7

    .line 53
    .line 54
    if-eq p1, v7, :cond_6

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_6
    aget p1, v0, v7

    .line 59
    .line 60
    if-eq p1, v3, :cond_17

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_7
    aget p1, v0, v7

    .line 65
    .line 66
    if-eq p1, v2, :cond_8

    .line 67
    .line 68
    packed-switch p1, :pswitch_data_1

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_0
    const/16 p1, 0xa

    .line 74
    .line 75
    return p1

    .line 76
    :cond_8
    aget p1, v0, v5

    .line 77
    .line 78
    packed-switch p1, :pswitch_data_2

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_9
    aget p1, v0, v7

    .line 84
    .line 85
    if-eq p1, v2, :cond_a

    .line 86
    .line 87
    packed-switch p1, :pswitch_data_3

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_1
    const/16 p1, 0x10

    .line 93
    .line 94
    return p1

    .line 95
    :pswitch_2
    const/16 p1, 0x1b

    .line 96
    .line 97
    return p1

    .line 98
    :pswitch_3
    const/16 p1, 0x1a

    .line 99
    .line 100
    return p1

    .line 101
    :pswitch_4
    const/16 p1, 0x19

    .line 102
    .line 103
    return p1

    .line 104
    :pswitch_5
    const/16 p1, 0x18

    .line 105
    .line 106
    return p1

    .line 107
    :cond_a
    const/16 p1, 0x17

    .line 108
    .line 109
    return p1

    .line 110
    :cond_b
    if-eqz p1, :cond_e

    .line 111
    .line 112
    if-eq p1, v6, :cond_c

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_c
    aget p1, v0, v7

    .line 116
    .line 117
    if-eq p1, v3, :cond_d

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_d
    aget p1, v0, v5

    .line 121
    .line 122
    packed-switch p1, :pswitch_data_4

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_6
    return v8

    .line 127
    :cond_e
    aget p1, v0, v7

    .line 128
    .line 129
    packed-switch p1, :pswitch_data_5

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_7
    const/16 p1, 0x14

    .line 134
    .line 135
    return p1

    .line 136
    :pswitch_8
    const/16 p1, 0xc

    .line 137
    .line 138
    return p1

    .line 139
    :cond_f
    if-eqz p1, :cond_18

    .line 140
    .line 141
    const/16 v2, 0xb

    .line 142
    .line 143
    if-eq p1, v6, :cond_16

    .line 144
    .line 145
    const/16 v4, 0xe

    .line 146
    .line 147
    if-eq p1, v7, :cond_12

    .line 148
    .line 149
    if-eq p1, v5, :cond_10

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_10
    aget p1, v0, v7

    .line 153
    .line 154
    if-eq p1, v4, :cond_11

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_11
    return v4

    .line 158
    :cond_12
    aget p1, v0, v7

    .line 159
    .line 160
    if-eq p1, v2, :cond_14

    .line 161
    .line 162
    if-eq p1, v4, :cond_13

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_13
    :pswitch_9
    const/16 p1, 0x9

    .line 166
    .line 167
    return p1

    .line 168
    :cond_14
    aget p1, v0, v5

    .line 169
    .line 170
    const/16 v0, 0x68

    .line 171
    .line 172
    if-eq p1, v0, :cond_15

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_15
    return v3

    .line 176
    :cond_16
    aget p1, v0, v7

    .line 177
    .line 178
    packed-switch p1, :pswitch_data_6

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_a
    return v5

    .line 183
    :cond_17
    :pswitch_b
    return v7

    .line 184
    :pswitch_c
    return v6

    .line 185
    :pswitch_d
    aget p1, v0, v5

    .line 186
    .line 187
    packed-switch p1, :pswitch_data_7

    .line 188
    .line 189
    .line 190
    :goto_0
    return v1

    .line 191
    :pswitch_e
    const/16 p1, 0xd

    .line 192
    .line 193
    return p1

    .line 194
    :pswitch_f
    const/4 p1, 0x7

    .line 195
    return p1

    .line 196
    :pswitch_10
    return v2

    .line 197
    :pswitch_11
    return v4

    .line 198
    :pswitch_12
    const/16 p1, 0x8

    .line 199
    .line 200
    return p1

    .line 201
    :pswitch_13
    const/4 p1, 0x6

    .line 202
    return p1

    .line 203
    :cond_18
    const/16 p1, 0x12

    .line 204
    .line 205
    return p1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_0
    .end packed-switch

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_2
    .packed-switch 0x69
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_11
        :pswitch_13
        :pswitch_f
        :pswitch_12
        :pswitch_9
    .end packed-switch

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :pswitch_data_3
    .packed-switch 0x14
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :pswitch_data_4
    .packed-switch 0x69
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_11
        :pswitch_13
        :pswitch_f
        :pswitch_12
        :pswitch_9
    .end packed-switch

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :pswitch_data_5
    .packed-switch 0xf
        :pswitch_9
        :pswitch_8
        :pswitch_13
        :pswitch_11
        :pswitch_7
    .end packed-switch

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :pswitch_data_6
    .packed-switch 0xa
        :pswitch_13
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :pswitch_data_7
    .packed-switch 0x64
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final a1([I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xa

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 12
    .line 13
    .line 14
    array-length v2, p1

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v2, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 30
    .line 31
    aget v3, p1, v1

    .line 32
    .line 33
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->N0:I

    .line 34
    .line 35
    const/16 v2, 0x3e7

    .line 36
    .line 37
    if-eq v3, v2, :cond_0

    .line 38
    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch v3, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    packed-switch v3, :pswitch_data_2

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :pswitch_0
    const v2, 0x7f0e1154

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_1
    const v2, 0x7f0e1140

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :pswitch_2
    const v2, 0x7f0e1151

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :pswitch_3
    const v2, 0x7f0e1135

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :pswitch_4
    const v2, 0x7f0e1133

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :pswitch_5
    const v2, 0x7f0e1134

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :pswitch_6
    const v2, 0x7f0e1153

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_7
    const v2, 0x7f0e113f

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :pswitch_8
    const v2, 0x7f0e1150

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :pswitch_9
    const v2, 0x7f0e113b

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :pswitch_a
    const v2, 0x7f0e1125

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :pswitch_b
    const v2, 0x7f0e114d

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :pswitch_c
    const v2, 0x7f0e1145

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :pswitch_d
    const v2, 0x7f0e114c

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_e
    const v2, 0x7f0e1131

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :pswitch_f
    const v2, 0x7f0e1128

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_10
    const v2, 0x7f0e1127

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :pswitch_11
    const v2, 0x7f0e1129

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_12
    const v2, 0x7f0e114b

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_13
    const v2, 0x7f0e113d

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_14
    const v2, 0x7f0e1148

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_15
    const v2, 0x7f0e1146

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_16
    const v2, 0x7f0e114e

    .line 250
    .line 251
    .line 252
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_17
    const v2, 0x7f0e1149

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_18
    const v2, 0x7f0e113c

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :pswitch_19
    const v2, 0x7f0e114a

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_1a
    const v2, 0x7f0e1144

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :pswitch_1b
    const v2, 0x7f0e112f

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_1c
    const v2, 0x7f0e112b

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :pswitch_1d
    const v2, 0x7f0e112e

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :pswitch_1e
    const v2, 0x7f0e112c

    .line 322
    .line 323
    .line 324
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_1f
    const v2, 0x7f0e1130

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :pswitch_20
    const v2, 0x7f0e112d

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_21
    const v2, 0x7f0e1124

    .line 349
    .line 350
    .line 351
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_22
    const v2, 0x7f0e1143    # 1.8884E38f

    .line 358
    .line 359
    .line 360
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_23
    const v2, 0x7f0e1141

    .line 367
    .line 368
    .line 369
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_24
    const v2, 0x7f0e1136

    .line 376
    .line 377
    .line 378
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :pswitch_25
    const v2, 0x7f0e1155

    .line 385
    .line 386
    .line 387
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    goto :goto_1

    .line 392
    :pswitch_26
    const v2, 0x7f0e1137

    .line 393
    .line 394
    .line 395
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    goto :goto_1

    .line 400
    :pswitch_27
    const v2, 0x7f0e1139

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    goto :goto_1

    .line 408
    :pswitch_28
    const v2, 0x7f0e1138

    .line 409
    .line 410
    .line 411
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    goto :goto_1

    .line 416
    :pswitch_29
    const v2, 0x7f0e113a

    .line 417
    .line 418
    .line 419
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    goto :goto_1

    .line 424
    :pswitch_2a
    const v2, 0x7f0e1142

    .line 425
    .line 426
    .line 427
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    goto :goto_1

    .line 432
    :pswitch_2b
    const v2, 0x7f0e1126

    .line 433
    .line 434
    .line 435
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    goto :goto_1

    .line 440
    :pswitch_2c
    const v2, 0x7f0e1147

    .line 441
    .line 442
    .line 443
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    goto :goto_1

    .line 448
    :pswitch_2d
    const v2, 0x7f0e114f

    .line 449
    .line 450
    .line 451
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    goto :goto_1

    .line 456
    :pswitch_2e
    const v2, 0x7f0e112a

    .line 457
    .line 458
    .line 459
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    goto :goto_1

    .line 464
    :pswitch_2f
    const v2, 0x7f0e113e

    .line 465
    .line 466
    .line 467
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    goto :goto_1

    .line 472
    :pswitch_30
    const v2, 0x7f0e1152

    .line 473
    .line 474
    .line 475
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    goto :goto_1

    .line 480
    :cond_0
    const v2, 0x7f0e1132

    .line 481
    .line 482
    .line 483
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    :goto_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 492
    .line 493
    invoke-virtual {v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0(Ljava/lang/StringBuffer;)V

    .line 494
    .line 495
    .line 496
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_2
    return-void

    .line 501
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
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
    .line 576
    .line 577
    .line 578
    .line 579
    :pswitch_data_2
    .packed-switch 0x64
        :pswitch_d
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
.end method

.method public final h0(I)V
    .locals 18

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
    const/4 v2, 0x6

    .line 8
    iget-object v3, v0, Lstella/window/ExchangeMenu/WindowFilterList;->l0:[I

    .line 9
    .line 10
    const/16 v4, 0x9

    .line 11
    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, -0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x3

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    if-eq v1, v11, :cond_b

    .line 20
    .line 21
    const/16 v12, 0xa

    .line 22
    .line 23
    const/16 v13, 0x26

    .line 24
    .line 25
    const/16 v14, 0x3e7

    .line 26
    .line 27
    if-eq v1, v8, :cond_4

    .line 28
    .line 29
    if-eq v1, v9, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v10, v4, v7}, Lstella/window/Window_Base;->e(III)V

    .line 33
    .line 34
    .line 35
    iput v7, v0, Lstella/window/ExchangeMenu/WindowFilterList;->m0:I

    .line 36
    .line 37
    aput v10, v3, v9

    .line 38
    .line 39
    aget v1, v3, v8

    .line 40
    .line 41
    const/16 v2, 0xb

    .line 42
    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    const/16 v2, 0xf

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    if-eq v1, v13, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-array v1, v12, [I

    .line 53
    .line 54
    fill-array-data v1, :array_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lstella/window/ExchangeMenu/WindowFilterList;->a1([I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    new-array v1, v12, [I

    .line 62
    .line 63
    fill-array-data v1, :array_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lstella/window/ExchangeMenu/WindowFilterList;->a1([I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    const/16 v1, 0x66

    .line 71
    .line 72
    const/16 v2, 0x68

    .line 73
    .line 74
    const/16 v3, 0x64

    .line 75
    .line 76
    const/16 v4, 0x65

    .line 77
    .line 78
    filled-new-array {v3, v4, v1, v2, v14}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lstella/window/ExchangeMenu/WindowFilterList;->a1([I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual {v0, v10, v4, v7}, Lstella/window/Window_Base;->e(III)V

    .line 87
    .line 88
    .line 89
    iput v7, v0, Lstella/window/ExchangeMenu/WindowFilterList;->m0:I

    .line 90
    .line 91
    aput v10, v3, v8

    .line 92
    .line 93
    aput v10, v3, v9

    .line 94
    .line 95
    aget v1, v3, v10

    .line 96
    .line 97
    if-eq v1, v11, :cond_a

    .line 98
    .line 99
    if-eq v1, v8, :cond_9

    .line 100
    .line 101
    if-eq v1, v9, :cond_7

    .line 102
    .line 103
    if-eq v1, v6, :cond_6

    .line 104
    .line 105
    if-eq v1, v5, :cond_5

    .line 106
    .line 107
    :goto_0
    return-void

    .line 108
    :cond_5
    const/16 v1, 0x25

    .line 109
    .line 110
    filled-new-array {v1, v14}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lstella/window/ExchangeMenu/WindowFilterList;->a1([I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    new-array v1, v12, [I

    .line 119
    .line 120
    fill-array-data v1, :array_2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lstella/window/ExchangeMenu/WindowFilterList;->a1([I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    sget-boolean v1, La4/i0;->D1:Z

    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    const/16 v4, 0x19

    .line 131
    .line 132
    const/16 v7, 0x18

    .line 133
    .line 134
    const/16 v12, 0x17

    .line 135
    .line 136
    const/16 v15, 0x16

    .line 137
    .line 138
    const/16 v16, 0x15

    .line 139
    .line 140
    const/16 v17, 0x14

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    const/16 v1, 0x8

    .line 145
    .line 146
    new-array v1, v1, [I

    .line 147
    .line 148
    aput v13, v1, v10

    .line 149
    .line 150
    aput v17, v1, v11

    .line 151
    .line 152
    aput v16, v1, v8

    .line 153
    .line 154
    aput v15, v1, v9

    .line 155
    .line 156
    aput v12, v1, v6

    .line 157
    .line 158
    aput v7, v1, v5

    .line 159
    .line 160
    aput v4, v1, v2

    .line 161
    .line 162
    aput v14, v1, v3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    new-array v1, v3, [I

    .line 166
    .line 167
    aput v17, v1, v10

    .line 168
    .line 169
    aput v16, v1, v11

    .line 170
    .line 171
    aput v15, v1, v8

    .line 172
    .line 173
    aput v12, v1, v9

    .line 174
    .line 175
    aput v7, v1, v6

    .line 176
    .line 177
    aput v4, v1, v5

    .line 178
    .line 179
    aput v14, v1, v2

    .line 180
    .line 181
    :goto_1
    invoke-virtual {v0, v1}, Lstella/window/ExchangeMenu/WindowFilterList;->a1([I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_9
    new-array v1, v2, [I

    .line 186
    .line 187
    fill-array-data v1, :array_3

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lstella/window/ExchangeMenu/WindowFilterList;->a1([I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_a
    new-array v1, v2, [I

    .line 195
    .line 196
    fill-array-data v1, :array_4

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lstella/window/ExchangeMenu/WindowFilterList;->a1([I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_b
    invoke-virtual {v0, v10, v4, v7}, Lstella/window/Window_Base;->e(III)V

    .line 204
    .line 205
    .line 206
    iput v7, v0, Lstella/window/ExchangeMenu/WindowFilterList;->m0:I

    .line 207
    .line 208
    aput v10, v3, v10

    .line 209
    .line 210
    aput v10, v3, v8

    .line 211
    .line 212
    aput v10, v3, v9

    .line 213
    .line 214
    filled-new-array {v2, v11, v9, v6, v5}, [I

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Lstella/window/ExchangeMenu/WindowFilterList;->a1([I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :array_0
    .array-data 4
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x3e7
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_1
    .array-data 4
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x3e7
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_2
    .array-data 4
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x3e7
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_3
    .array-data 4
        0xf
        0x10
        0x11
        0x12
        0x13
        0x3e7
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_4
    .array-data 4
        0xa
        0xb
        0xc
        0xd
        0xe
        0x3e7
    .end array-data
.end method
