.class public Lstella/window/Event/WindowEventItemPartsAchivment;
.super Lstella/window/Event/WindowEventItemPartsBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public n0:I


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
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 10
    .line 11
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/TradeWithOtherUsers/WindowButtonTradeSettlement;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeSettlement;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    const/high16 v1, -0x3f000000    # -8.0f

    .line 16
    .line 17
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final a1(I)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TradeWithOtherUsers/WindowButtonTradeSettlement;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const/4 v4, 0x7

    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0xff

    .line 15
    .line 16
    const/16 v8, 0x80

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    check-cast v9, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 34
    .line 35
    new-instance v10, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const v12, 0x7f0e057c

    .line 42
    .line 43
    .line 44
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v6, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 52
    .line 53
    .line 54
    iget-object v9, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    aget-object v5, v9, v5

    .line 57
    .line 58
    invoke-virtual {v5, v8, v8, v8, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    aget-object v4, v5, v4

    .line 64
    .line 65
    invoke-virtual {v4, v8, v8, v8, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    aget-object v1, v1, v3

    .line 71
    .line 72
    invoke-virtual {v1, v8, v8, v8, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 81
    .line 82
    new-instance v9, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const v11, 0x7f0e057b

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v6, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    iget-object v8, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 102
    .line 103
    aget-object v5, v8, v5

    .line 104
    .line 105
    invoke-virtual {v5, v6, v7, v7, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 106
    .line 107
    .line 108
    iget-object v5, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v4, v5, v4

    .line 111
    .line 112
    invoke-virtual {v4, v6, v7, v7, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 116
    .line 117
    aget-object v1, v1, v3

    .line 118
    .line 119
    invoke-virtual {v1, v6, v7, v7, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 128
    .line 129
    new-instance v10, Ljava/lang/StringBuffer;

    .line 130
    .line 131
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const v12, 0x7f0e057d

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v6, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 146
    .line 147
    .line 148
    iget-object v9, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 149
    .line 150
    aget-object v5, v9, v5

    .line 151
    .line 152
    invoke-virtual {v5, v8, v8, v8, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 156
    .line 157
    aget-object v4, v5, v4

    .line 158
    .line 159
    invoke-virtual {v4, v8, v8, v8, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 163
    .line 164
    aget-object v1, v1, v3

    .line 165
    .line 166
    invoke-virtual {v1, v8, v8, v8, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 167
    .line 168
    .line 169
    :goto_0
    if-eqz p1, :cond_5

    .line 170
    .line 171
    if-eq p1, v2, :cond_4

    .line 172
    .line 173
    if-eq p1, v0, :cond_3

    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Event/WindowEventItemPartsAchivment;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Event/WindowEventItemPartsAchivment;->n0:I

    .line 2
    .line 3
    return-void
.end method
