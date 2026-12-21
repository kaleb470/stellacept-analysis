.class public Lstella/window/Bag/WindowBagFilter;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Bag/WindowBagFilter;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v0

    .line 9
    :goto_0
    const/4 v3, 0x7

    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :pswitch_0
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v6, 0x7f0e08a8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :pswitch_1
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v6, 0x7f0e08a9

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const v6, 0x7f0e08ac

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuffer;

    .line 88
    .line 89
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const v6, 0x7f0e08ab

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_4
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const v6, 0x7f0e08aa

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const v6, 0x7f0e08ad

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_6
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuffer;

    .line 154
    .line 155
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const v6, 0x7f0e08a7

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 170
    .line 171
    .line 172
    iput-boolean v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->L0:Z

    .line 173
    .line 174
    :goto_1
    const/4 v4, 0x5

    .line 175
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 176
    .line 177
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 180
    .line 181
    .line 182
    const/high16 v4, 0x42480000    # 50.0f

    .line 183
    .line 184
    int-to-float v5, v2

    .line 185
    mul-float/2addr v5, v4

    .line 186
    const/high16 v4, -0x3cd10000    # -175.0f

    .line 187
    .line 188
    add-float/2addr v5, v4

    .line 189
    const/4 v4, 0x0

    .line 190
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 191
    .line 192
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 193
    .line 194
    const v4, 0x3f553f7d    # 0.833f

    .line 195
    .line 196
    .line 197
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 198
    .line 199
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 200
    .line 201
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 202
    .line 203
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_0
    return-void

    .line 213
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


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p2, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/16 p1, 0xe

    .line 11
    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p1, p0, Lstella/window/Bag/WindowBagFilter;->l0:I

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget p2, p0, Lstella/window/Bag/WindowBagFilter;->l0:I

    .line 30
    .line 31
    invoke-virtual {p0, v2, v1, p2}, Lstella/window/Window_Base;->e(III)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 35
    .line 36
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1c

    .line 39
    .line 40
    invoke-virtual {p2, v0, p1}, Lstella/window/Window_Base;->B(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iput p1, p0, Lstella/window/Bag/WindowBagFilter;->l0:I

    .line 45
    .line 46
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 50
    .line 51
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1c

    .line 54
    .line 55
    invoke-virtual {p2, v0, p1}, Lstella/window/Window_Base;->B(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42e80000    # 116.0f

    .line 5
    .line 6
    const/high16 v1, 0x43c80000    # 400.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
