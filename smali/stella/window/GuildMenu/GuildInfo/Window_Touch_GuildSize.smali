.class public Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildSize;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, -0x3e800000    # -16.0f

    .line 10
    .line 11
    const/high16 v2, -0x3dfc0000    # -33.0f

    .line 12
    .line 13
    const/high16 v3, -0x3cde0000    # -162.0f

    .line 14
    .line 15
    const/high16 v4, -0x3d4e0000    # -89.0f

    .line 16
    .line 17
    invoke-virtual {v0, v3, v4, v1, v2}, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->Z0(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 24
    .line 25
    const/16 v1, 0x53ca

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 40
    .line 41
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 45
    .line 46
    const/high16 v4, 0x40000000    # 2.0f

    .line 47
    .line 48
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->G0:F

    .line 49
    .line 50
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->H0:F

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 56
    .line 57
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v4, -0x3cea0000    # -150.0f

    .line 68
    .line 69
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 70
    .line 71
    const/high16 v5, -0x3e000000    # -32.0f

    .line 72
    .line 73
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 74
    .line 75
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x32

    .line 78
    .line 79
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 85
    .line 86
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 90
    .line 91
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 94
    .line 95
    .line 96
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/high16 v2, -0x40000000    # -2.0f

    .line 99
    .line 100
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x32

    .line 105
    .line 106
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    const-string v4, ""

    .line 116
    .line 117
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/high16 v5, 0x429e0000    # 79.0f

    .line 121
    .line 122
    invoke-direct {v0, v5, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 123
    .line 124
    .line 125
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 126
    .line 127
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 134
    .line 135
    const/16 v6, 0x66

    .line 136
    .line 137
    invoke-virtual {v0, v6, v6, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->p0(SSS)V

    .line 138
    .line 139
    .line 140
    const/16 v7, 0x5406

    .line 141
    .line 142
    const/16 v8, 0x629

    .line 143
    .line 144
    invoke-virtual {v0, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 145
    .line 146
    .line 147
    const v9, 0x3f547ae1    # 0.83f

    .line 148
    .line 149
    .line 150
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 151
    .line 152
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 155
    .line 156
    .line 157
    const/16 v10, 0xff

    .line 158
    .line 159
    invoke-virtual {v0, v10, v10, v10, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->e0(SSSS)V

    .line 160
    .line 161
    .line 162
    iget v11, v0, Lstella/window/Window_Base;->A:I

    .line 163
    .line 164
    add-int/lit8 v11, v11, 0x19

    .line 165
    .line 166
    iput v11, v0, Lstella/window/Window_Base;->A:I

    .line 167
    .line 168
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 169
    .line 170
    const/high16 v11, 0x42c90000    # 100.5f

    .line 171
    .line 172
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 173
    .line 174
    const/high16 v12, -0x3f400000    # -6.0f

    .line 175
    .line 176
    iput v12, v0, Lstella/window/Window_Base;->f:F

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 182
    .line 183
    new-instance v12, Ljava/lang/StringBuffer;

    .line 184
    .line 185
    invoke-direct {v12, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v5, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 189
    .line 190
    .line 191
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 192
    .line 193
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 196
    .line 197
    .line 198
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 199
    .line 200
    invoke-virtual {v0, v6, v6, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->p0(SSS)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 204
    .line 205
    .line 206
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 207
    .line 208
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v10, v10, v10, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->e0(SSSS)V

    .line 214
    .line 215
    .line 216
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 217
    .line 218
    add-int/lit8 v1, v1, 0x19

    .line 219
    .line 220
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 221
    .line 222
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 223
    .line 224
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 225
    .line 226
    const/high16 v1, 0x41c00000    # 24.0f

    .line 227
    .line 228
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    check-cast p1, Lstella/window/GuildMenu/Window_Touch_GuildInfo;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-virtual {p1, p2}, Lstella/window/GuildMenu/Window_Touch_GuildInfo;->h0(I)V

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 17
    .line 18
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x43dc0000    # 440.0f

    .line 13
    .line 14
    const/high16 v2, 0x43970000    # 302.0f

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/high16 v3, 0x42fe0000    # 127.0f

    .line 29
    .line 30
    const/high16 v4, -0x3dec0000    # -37.0f

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x53ce

    .line 36
    .line 37
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->k(II)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const v5, 0x7f0e0320

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const v6, 0x7f0e0307

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 97
    .line 98
    const v4, 0x3f4ccccd    # 0.8f

    .line 99
    .line 100
    .line 101
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 108
    .line 109
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 116
    .line 117
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 124
    .line 125
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 126
    .line 127
    const/4 v1, 0x4

    .line 128
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuffer;

    .line 135
    .line 136
    const-string v3, "0"

    .line 137
    .line 138
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuffer;

    .line 151
    .line 152
    const-string v2, "-"

    .line 153
    .line 154
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, -0x3d480000    # -92.0f

    .line 7
    .line 8
    const/high16 v3, -0x3dec0000    # -37.0f

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0xf

    .line 20
    .line 21
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 22
    .line 23
    return-void
.end method
