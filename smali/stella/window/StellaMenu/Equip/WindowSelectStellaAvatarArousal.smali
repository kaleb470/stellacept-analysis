.class public Lstella/window/StellaMenu/Equip/WindowSelectStellaAvatarArousal;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const v2, 0x44098000    # 550.0f

    .line 7
    .line 8
    .line 9
    const/high16 v3, 0x43a00000    # 320.0f

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x5

    .line 15
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 23
    .line 24
    sub-int/2addr v2, v7

    .line 25
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;

    .line 31
    .line 32
    invoke-direct {v6}, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v3, 0x5

    .line 39
    const/4 v4, 0x5

    .line 40
    move-object v0, p0

    .line 41
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f0e127c

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Lq6/a;)V

    .line 64
    .line 65
    .line 66
    const/16 v8, 0x8

    .line 67
    .line 68
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 69
    .line 70
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 71
    .line 72
    invoke-virtual {v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v2, -0x3db80000    # -50.0f

    .line 76
    .line 77
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 80
    .line 81
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const v5, 0x7f0e0ae8

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;)V

    .line 105
    .line 106
    .line 107
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 108
    .line 109
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v3, 0x42480000    # 50.0f

    .line 115
    .line 116
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 117
    .line 118
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuffer;

    .line 126
    .line 127
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const v3, 0x7f0e0f96

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v6, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    iput v1, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 146
    .line 147
    const/high16 v2, 0x41b00000    # 22.0f

    .line 148
    .line 149
    const/4 v5, 0x5

    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v3, 0x2

    .line 152
    const/4 v4, 0x2

    .line 153
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 154
    .line 155
    .line 156
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const v2, 0x7f0e0f95

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v6, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x4

    .line 178
    iput v0, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 179
    .line 180
    const/high16 v2, -0x3d600000    # -80.0f

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    const/16 v3, 0x8

    .line 184
    .line 185
    const/16 v4, 0x8

    .line 186
    .line 187
    move-object v0, p0

    .line 188
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 192
    .line 193
    sget v2, La4/i0;->S2:I

    .line 194
    .line 195
    int-to-float v2, v2

    .line 196
    sget v3, La4/i0;->T2:I

    .line 197
    .line 198
    int-to-float v3, v3

    .line 199
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 200
    .line 201
    .line 202
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 203
    .line 204
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 205
    .line 206
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 207
    .line 208
    .line 209
    const/4 v2, 0x2

    .line 210
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 211
    .line 212
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->Z0()V

    .line 213
    .line 214
    .line 215
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 216
    .line 217
    sub-int/2addr v2, v8

    .line 218
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x2

    .line 6
    if-eq p1, p2, :cond_2

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 13
    .line 14
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 21
    .line 22
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
