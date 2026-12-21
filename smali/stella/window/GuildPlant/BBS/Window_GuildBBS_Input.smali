.class public Lstella/window/GuildPlant/BBS/Window_GuildBBS_Input;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Input;->l0:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    new-instance v0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_3Button;

    .line 12
    .line 13
    invoke-direct {v0}, Lstella/window/GuildPlant/BBS/Window_GuildBBS_3Button;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_3Button;

    .line 28
    .line 29
    invoke-direct {v0}, Lstella/window/GuildPlant/BBS/Window_GuildBBS_3Button;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 34
    .line 35
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 38
    .line 39
    .line 40
    const/high16 v3, -0x3da00000    # -56.0f

    .line 41
    .line 42
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 46
    .line 47
    const/16 v3, 0x5afa

    .line 48
    .line 49
    iput v3, v0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_3Button;->y0:I

    .line 50
    .line 51
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0xa

    .line 54
    .line 55
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 61
    .line 62
    const/16 v3, 0x5b04

    .line 63
    .line 64
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 68
    .line 69
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 72
    .line 73
    .line 74
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0xa

    .line 77
    .line 78
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 91
    .line 92
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 95
    .line 96
    .line 97
    const/high16 v5, 0x41200000    # 10.0f

    .line 98
    .line 99
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 100
    .line 101
    const/high16 v5, -0x3de80000    # -38.0f

    .line 102
    .line 103
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 104
    .line 105
    const v6, 0x3f553f7d    # 0.833f

    .line 106
    .line 107
    .line 108
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 109
    .line 110
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 111
    .line 112
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 118
    .line 119
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 123
    .line 124
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 127
    .line 128
    .line 129
    const/high16 v2, -0x3cb80000    # -200.0f

    .line 130
    .line 131
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 132
    .line 133
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 134
    .line 135
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 136
    .line 137
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0xa

    .line 140
    .line 141
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 147
    .line 148
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 152
    .line 153
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 156
    .line 157
    .line 158
    const/high16 v2, 0x43020000    # 130.0f

    .line 159
    .line 160
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 161
    .line 162
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 163
    .line 164
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 165
    .line 166
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 167
    .line 168
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lstella/window/Widget/Window_Widget_IME;

    .line 174
    .line 175
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_IME;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eq p2, v3, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Input;->l0:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    const/4 v0, 0x3

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lez p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Input;->l0:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    if-eq p2, v3, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    if-eqz p1, :cond_b

    .line 80
    .line 81
    if-eq p1, v3, :cond_8

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    if-eq p1, p2, :cond_6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const p2, 0x30f09

    .line 92
    .line 93
    .line 94
    invoke-static {p2, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-static {v3, p1}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    instance-of p2, p1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;

    .line 105
    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    check-cast p1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_1
    return-void

    .line 114
    :cond_8
    iget-object p1, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Input;->l0:Ljava/lang/StringBuffer;

    .line 115
    .line 116
    if-eqz p1, :cond_a

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-lez p1, :cond_a

    .line 123
    .line 124
    new-instance p1, Lj4/q5;

    .line 125
    .line 126
    sget-object p2, La4/i0;->u3:La4/p0;

    .line 127
    .line 128
    iget p2, p2, La4/p0;->f:I

    .line 129
    .line 130
    iget-object p2, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Input;->l0:Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-direct {p1, v2}, Lj4/q5;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object p2, p1, Lj4/q5;->b:Ljava/io/Serializable;

    .line 136
    .line 137
    if-nez p2, :cond_9

    .line 138
    .line 139
    new-instance p2, Ljava/lang/StringBuffer;

    .line 140
    .line 141
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p2, p1, Lj4/q5;->b:Ljava/io/Serializable;

    .line 145
    .line 146
    :cond_9
    sget-object p2, Le4/e;->e:Le4/d;

    .line 147
    .line 148
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 152
    .line 153
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 157
    .line 158
    new-instance p2, Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const v1, 0x7f0e0924

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x12c

    .line 175
    .line 176
    invoke-virtual {p1, p0, p2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_a
    new-instance p1, Ljava/lang/StringBuffer;

    .line 181
    .line 182
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const v0, 0x7f0e0653

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-array p2, v3, [Ljava/lang/StringBuffer;

    .line 197
    .line 198
    aput-object p1, p2, v2

    .line 199
    .line 200
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_b
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 211
    .line 212
    const/16 p2, 0x10

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lstella/window/Widget/Window_Widget_IME;->Z0(B)V

    .line 215
    .line 216
    .line 217
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 218
    .line 219
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x442a0000    # 680.0f

    .line 5
    .line 6
    const/high16 v1, 0x42180000    # 38.0f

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
    invoke-static {}, Lo5/k;->m2()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x5

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v4, 0x7f0e0654

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v4, 0x7f0e0657

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const v5, 0x7f0e0655

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lj4/r5;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 8
    .line 9
    .line 10
    check-cast p1, Lj4/r5;

    .line 11
    .line 12
    iget-byte v0, p1, Lj4/r5;->a:B

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v3, 0x7f0e0658

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-array v0, v1, [Ljava/lang/StringBuffer;

    .line 35
    .line 36
    aput-object p1, v0, v2

    .line 37
    .line 38
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Input;->l0:Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x30f09

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-static {v1, p1}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    instance-of v0, p1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    check-cast p1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const v4, 0x7f0e029e

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const v5, 0x7f0e029f

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 121
    .line 122
    .line 123
    iget-byte p1, p1, Lj4/r5;->a:B

    .line 124
    .line 125
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x2

    .line 136
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 137
    .line 138
    aput-object v0, p1, v2

    .line 139
    .line 140
    aput-object v3, p1, v1

    .line 141
    .line 142
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_0
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 148
    .line 149
    :cond_2
    return-void
.end method
