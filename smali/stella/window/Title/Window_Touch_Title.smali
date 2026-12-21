.class public Lstella/window/Title/Window_Touch_Title;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Lcom/asobimo/framework/c;

.field public m0:Lz4/w;

.field public n0:Lp5/s;

.field public o0:Lz4/w;

.field public p0:Lp5/s;

.field public q0:[Lcom/asobimo/opengl/w;

.field public r0:Z

.field public s0:F

.field public t0:Z

.field public u0:J

.field public v0:Lcom/asobimo/opengl/a0;

.field public w0:Lcom/asobimo/opengl/w;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/framework/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Title/Window_Touch_Title;->l0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lstella/window/Title/Window_Touch_Title;->m0:Lz4/w;

    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/Title/Window_Touch_Title;->n0:Lp5/s;

    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Title/Window_Touch_Title;->o0:Lz4/w;

    .line 17
    .line 18
    iput-object v0, p0, Lstella/window/Title/Window_Touch_Title;->p0:Lp5/s;

    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lstella/window/Title/Window_Touch_Title;->r0:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Lstella/window/Title/Window_Touch_Title;->s0:F

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, p0, Lstella/window/Title/Window_Touch_Title;->t0:Z

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    iput-wide v4, p0, Lstella/window/Title/Window_Touch_Title;->u0:J

    .line 34
    .line 35
    iput-object v0, p0, Lstella/window/Title/Window_Touch_Title;->v0:Lcom/asobimo/opengl/a0;

    .line 36
    .line 37
    iput-object v0, p0, Lstella/window/Title/Window_Touch_Title;->w0:Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 40
    .line 41
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x9

    .line 45
    .line 46
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 47
    .line 48
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 49
    .line 50
    const/4 v5, 0x6

    .line 51
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 52
    .line 53
    const/4 v5, 0x5

    .line 54
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 55
    .line 56
    .line 57
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 58
    .line 59
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 60
    .line 61
    const/high16 v6, -0x3dcc0000    # -45.0f

    .line 62
    .line 63
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 69
    .line 70
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x7

    .line 74
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 75
    .line 76
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 79
    .line 80
    .line 81
    const/high16 v8, 0x41200000    # 10.0f

    .line 82
    .line 83
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 84
    .line 85
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 86
    .line 87
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lstella/window/Window_Information;

    .line 93
    .line 94
    invoke-direct {v0}, Lstella/window/Window_Information;-><init>()V

    .line 95
    .line 96
    .line 97
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 98
    .line 99
    const/high16 v6, -0x3e600000    # -20.0f

    .line 100
    .line 101
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lstella/window/Title/Window_Touch_Title_Logo;

    .line 107
    .line 108
    invoke-direct {v0}, Lstella/window/Title/Window_Touch_Title_Logo;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lstella/window/Title/Window_Touch_Title_Select;

    .line 115
    .line 116
    invoke-direct {v0}, Lstella/window/Title/Window_Touch_Title_Select;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 123
    .line 124
    const/16 v6, 0x50e6

    .line 125
    .line 126
    invoke-direct {v0, v6, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 127
    .line 128
    .line 129
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 130
    .line 131
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 134
    .line 135
    .line 136
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 137
    .line 138
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 139
    .line 140
    const/high16 v4, -0x3cac0000    # -212.0f

    .line 141
    .line 142
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 143
    .line 144
    const/high16 v4, -0x3e900000    # -15.0f

    .line 145
    .line 146
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 152
    .line 153
    const/16 v6, 0x50e7

    .line 154
    .line 155
    invoke-direct {v0, v6, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 156
    .line 157
    .line 158
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 159
    .line 160
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 163
    .line 164
    .line 165
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 166
    .line 167
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 168
    .line 169
    const/high16 v1, 0x43540000    # 212.0f

    .line 170
    .line 171
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 172
    .line 173
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 179
    .line 180
    const/16 v1, 0x5f46

    .line 181
    .line 182
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 183
    .line 184
    .line 185
    sget v1, La4/i0;->A1:I

    .line 186
    .line 187
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->z0:I

    .line 188
    .line 189
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 190
    .line 191
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 194
    .line 195
    .line 196
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 197
    .line 198
    const/high16 v1, -0x3e100000    # -30.0f

    .line 199
    .line 200
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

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
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p2, 0x7

    .line 11
    if-eq p1, p2, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_2
    sget-boolean p1, La4/i0;->z1:Z

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    iput-wide p1, p0, Lstella/window/Title/Window_Touch_Title;->u0:J

    .line 21
    .line 22
    sget-object p1, Lo5/i;->a:Lk5/a;

    .line 23
    .line 24
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->AsobimoAuth2_showMenu()V

    .line 29
    .line 30
    .line 31
    :cond_3
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    div-float/2addr v2, v3

    .line 39
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const v4, 0x7f0e03a4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, La4/i0;->m()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_0

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuffer;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "V="

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getVersion()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x20

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    sget-byte v2, La4/i0;->C5:B

    .line 137
    .line 138
    packed-switch v2, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    const-string v2, "--"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_0
    const-string v2, "CN"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_1
    const-string v2, "TH"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_2
    const-string v2, "ES"

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_3
    const-string v2, "PT"

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_4
    const-string v2, "RU"

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_5
    const-string v2, "DE"

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_6
    const-string v2, "FR"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_7
    const-string v2, "TW"

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_8
    const-string v2, "KR"

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_9
    const-string v2, "EN"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_a
    const-string v2, "JA"

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 210
    .line 211
    .line 212
    :goto_0
    const-string v2, " R=20 B=60"

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 222
    .line 223
    invoke-virtual {v2, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 232
    .line 233
    new-instance v2, Ljava/lang/StringBuffer;

    .line 234
    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v5, ""

    .line 238
    .line 239
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getVersion()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 263
    .line 264
    .line 265
    :goto_1
    invoke-virtual {p0, v0}, Lstella/window/Title/Window_Touch_Title;->h0(I)V

    .line 266
    .line 267
    .line 268
    move v0, v3

    .line 269
    :goto_2
    const/16 v1, 0x8

    .line 270
    .line 271
    if-ge v0, v1, :cond_1

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v0, v0, 0x1

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->setIME()Z

    .line 290
    .line 291
    .line 292
    sget-byte v0, La4/i0;->b3:B

    .line 293
    .line 294
    const/4 v1, 0x2

    .line 295
    if-eq v0, v1, :cond_2

    .line 296
    .line 297
    return-void

    .line 298
    :cond_2
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 299
    .line 300
    const/4 v6, 0x1

    .line 301
    const/4 v7, 0x1

    .line 302
    const/4 v3, 0x1

    .line 303
    sget-object v4, Lv2/e;->h:Ljava/lang/StringBuffer;

    .line 304
    .line 305
    sget-object v5, Lv2/e;->C1:Ljava/lang/StringBuffer;

    .line 306
    .line 307
    invoke-virtual/range {v2 .. v7}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, Lstella/window/Title/Window_Touch_Title;->v0:Lcom/asobimo/opengl/a0;

    .line 312
    .line 313
    new-instance v0, Lcom/asobimo/opengl/w;

    .line 314
    .line 315
    invoke-direct {v0}, Lcom/asobimo/opengl/w;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v0, p0, Lstella/window/Title/Window_Touch_Title;->w0:Lcom/asobimo/opengl/w;

    .line 319
    .line 320
    const/high16 v2, 0x44000000    # 512.0f

    .line 321
    .line 322
    invoke-virtual {v0, v2, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->w0:Lcom/asobimo/opengl/w;

    .line 326
    .line 327
    iget-object v2, p0, Lstella/window/Title/Window_Touch_Title;->v0:Lcom/asobimo/opengl/a0;

    .line 328
    .line 329
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 330
    .line 331
    sget v2, La4/i0;->S2:I

    .line 332
    .line 333
    div-int/2addr v2, v1

    .line 334
    int-to-float v2, v2

    .line 335
    sget v3, La4/i0;->T2:I

    .line 336
    .line 337
    div-int/2addr v3, v1

    .line 338
    add-int/lit16 v3, v3, 0x80

    .line 339
    .line 340
    int-to-float v1, v3

    .line 341
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->w0:Lcom/asobimo/opengl/w;

    .line 345
    .line 346
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 347
    .line 348
    add-int/lit8 v1, v1, 0xa

    .line 349
    .line 350
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 351
    .line 352
    invoke-static {v0}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final F()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 8
    .line 9
    invoke-virtual {v2}, Lstella/window/WindowManager;->H()Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v2, v2, Lstella/window/Window_Base;->t:I

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    const/4 v4, 0x5

    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/16 v8, 0x3e9

    .line 21
    .line 22
    if-eq v2, v8, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 86
    .line 87
    .line 88
    sget-boolean v2, La4/i0;->z1:Z

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 105
    .line 106
    .line 107
    :goto_0
    const v2, 0xc3b5

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1}, Lo5/k;->y3(ILa5/b;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v7, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2, v7}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2, v7}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2, v7}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2, v7}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-static {v7, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 171
    .line 172
    .line 173
    :goto_1
    const/4 v2, 0x4

    .line 174
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iget v10, v0, Lstella/window/Title/Window_Touch_Title;->s0:F

    .line 179
    .line 180
    invoke-virtual {v9, v10}, Lstella/window/Window_Base;->B0(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iget v10, v0, Lstella/window/Title/Window_Touch_Title;->s0:F

    .line 188
    .line 189
    invoke-virtual {v9, v10}, Lstella/window/Window_Base;->B0(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    iget v10, v0, Lstella/window/Title/Window_Touch_Title;->s0:F

    .line 197
    .line 198
    invoke-virtual {v9, v10}, Lstella/window/Window_Base;->B0(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    iget v10, v0, Lstella/window/Title/Window_Touch_Title;->s0:F

    .line 206
    .line 207
    invoke-virtual {v9, v10}, Lstella/window/Window_Base;->B0(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 215
    .line 216
    iget v10, v0, Lstella/window/Title/Window_Touch_Title;->s0:F

    .line 217
    .line 218
    invoke-virtual {v9, v10, v6}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->f1(FZ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 226
    .line 227
    iget v9, v0, Lstella/window/Title/Window_Touch_Title;->s0:F

    .line 228
    .line 229
    invoke-virtual {v4, v9, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->f1(FZ)V

    .line 230
    .line 231
    .line 232
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getNow()J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    iget v4, v0, Lstella/window/Window_Base;->F:I

    .line 239
    .line 240
    const/4 v11, 0x3

    .line 241
    const v12, 0xea60

    .line 242
    .line 243
    .line 244
    const-wide/16 v13, 0x0

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    const/4 v15, 0x2

    .line 248
    const/16 v8, 0xff

    .line 249
    .line 250
    packed-switch v4, :pswitch_data_0

    .line 251
    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_0
    invoke-virtual {v0, v7}, Lstella/window/Title/Window_Touch_Title;->h0(I)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :pswitch_1
    const/16 v2, 0xe

    .line 261
    .line 262
    sget-object v4, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 263
    .line 264
    invoke-virtual {v4, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_6

    .line 269
    .line 270
    const/16 v2, 0x9

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lstella/window/Title/Window_Touch_Title;->h0(I)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :pswitch_2
    const/16 v2, 0x21

    .line 278
    .line 279
    invoke-static {v2, v6}, La4/i0;->w(IZ)V

    .line 280
    .line 281
    .line 282
    iput-wide v13, v0, Lstella/window/Title/Window_Touch_Title;->u0:J

    .line 283
    .line 284
    sget-object v2, Lv2/e;->w1:Ljava/lang/StringBuffer;

    .line 285
    .line 286
    invoke-static {v1, v2}, Lo5/i;->M0(La5/b;Ljava/lang/StringBuffer;)V

    .line 287
    .line 288
    .line 289
    const/16 v2, 0x8

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lstella/window/Title/Window_Touch_Title;->h0(I)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :pswitch_3
    iget-object v4, v0, Lstella/window/Title/Window_Touch_Title;->n0:Lp5/s;

    .line 297
    .line 298
    if-eqz v4, :cond_3

    .line 299
    .line 300
    iget-object v4, v4, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 301
    .line 302
    if-eqz v4, :cond_3

    .line 303
    .line 304
    iget v4, v4, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 305
    .line 306
    const/high16 v5, 0x42200000    # 40.0f

    .line 307
    .line 308
    cmpl-float v4, v4, v5

    .line 309
    .line 310
    if-ltz v4, :cond_3

    .line 311
    .line 312
    iput-wide v9, v0, Lstella/window/Title/Window_Touch_Title;->u0:J

    .line 313
    .line 314
    invoke-virtual {v0, v7}, Lstella/window/Title/Window_Touch_Title;->h0(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-eqz v4, :cond_3

    .line 322
    .line 323
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 324
    .line 325
    .line 326
    :cond_3
    iget-object v4, v0, Lstella/window/Title/Window_Touch_Title;->w0:Lcom/asobimo/opengl/w;

    .line 327
    .line 328
    if-eqz v4, :cond_6

    .line 329
    .line 330
    iput-wide v9, v0, Lstella/window/Title/Window_Touch_Title;->u0:J

    .line 331
    .line 332
    invoke-virtual {v0, v7}, Lstella/window/Title/Window_Touch_Title;->h0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_6

    .line 340
    .line 341
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_4
    invoke-static {}, Lo5/i;->l0()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_6

    .line 351
    .line 352
    sget-object v2, Lz4/b0;->f:Lz4/q;

    .line 353
    .line 354
    const v4, 0xdbba0

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v4, v15}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iput-object v2, v0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 362
    .line 363
    aget-object v2, v2, v7

    .line 364
    .line 365
    sget-object v17, Lz4/b0;->e:La3/a;

    .line 366
    .line 367
    new-instance v4, Ljava/lang/StringBuffer;

    .line 368
    .line 369
    const-string v5, "50.glt"

    .line 370
    .line 371
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/16 v21, 0x1

    .line 375
    .line 376
    const/16 v22, 0x1

    .line 377
    .line 378
    const/16 v18, 0x1

    .line 379
    .line 380
    sget-object v19, Lv2/e;->C:Ljava/lang/StringBuffer;

    .line 381
    .line 382
    move-object/from16 v20, v4

    .line 383
    .line 384
    invoke-virtual/range {v17 .. v22}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iput-object v4, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 389
    .line 390
    iget-object v2, v0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 391
    .line 392
    aget-object v2, v2, v6

    .line 393
    .line 394
    sget-object v23, Lz4/b0;->e:La3/a;

    .line 395
    .line 396
    new-instance v4, Ljava/lang/StringBuffer;

    .line 397
    .line 398
    const-string v5, "51.glt"

    .line 399
    .line 400
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const/16 v27, 0x1

    .line 404
    .line 405
    const/16 v28, 0x1

    .line 406
    .line 407
    const/16 v24, 0x1

    .line 408
    .line 409
    move-object/from16 v26, v4

    .line 410
    .line 411
    move-object/from16 v25, v19

    .line 412
    .line 413
    invoke-virtual/range {v23 .. v28}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    iput-object v4, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 418
    .line 419
    iget-object v2, v0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 420
    .line 421
    aget-object v2, v2, v7

    .line 422
    .line 423
    const/high16 v4, 0x44000000    # 512.0f

    .line 424
    .line 425
    invoke-virtual {v2, v4, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 426
    .line 427
    .line 428
    iget-object v2, v0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 429
    .line 430
    aget-object v2, v2, v6

    .line 431
    .line 432
    invoke-virtual {v2, v4, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 433
    .line 434
    .line 435
    iget-object v2, v0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 436
    .line 437
    aget-object v2, v2, v7

    .line 438
    .line 439
    invoke-virtual {v2, v8, v8, v8, v8}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 440
    .line 441
    .line 442
    iget-object v2, v0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 443
    .line 444
    aget-object v2, v2, v6

    .line 445
    .line 446
    invoke-virtual {v2, v8, v8, v8, v8}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 450
    .line 451
    aget-object v4, v2, v7

    .line 452
    .line 453
    aget-object v2, v2, v6

    .line 454
    .line 455
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 456
    .line 457
    iget v9, v5, Lcom/asobimo/framework/v;->_2dsprite_x:F

    .line 458
    .line 459
    iput v9, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 460
    .line 461
    iput v9, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 462
    .line 463
    iget v5, v5, Lcom/asobimo/framework/v;->_2dsprite_y:F

    .line 464
    .line 465
    iput v5, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 466
    .line 467
    iput v5, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 468
    .line 469
    const/16 v5, 0x1005

    .line 470
    .line 471
    iput v5, v4, Lcom/asobimo/opengl/w;->flags:I

    .line 472
    .line 473
    const/16 v5, 0x1003

    .line 474
    .line 475
    iput v5, v2, Lcom/asobimo/opengl/w;->flags:I

    .line 476
    .line 477
    sget v5, La4/i0;->S2:I

    .line 478
    .line 479
    div-int/2addr v5, v15

    .line 480
    int-to-float v5, v5

    .line 481
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 482
    .line 483
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 484
    .line 485
    sget v5, La4/i0;->T2:I

    .line 486
    .line 487
    div-int/2addr v5, v15

    .line 488
    int-to-float v5, v5

    .line 489
    iput v5, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 490
    .line 491
    iput v5, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 492
    .line 493
    const/high16 v2, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-virtual {v4, v3, v3, v2, v2}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 496
    .line 497
    .line 498
    iget-object v4, v0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 499
    .line 500
    aget-object v4, v4, v6

    .line 501
    .line 502
    invoke-virtual {v4, v3, v3, v2, v2}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Lz4/w;

    .line 506
    .line 507
    invoke-direct {v2, v6}, Lz4/w;-><init>(I)V

    .line 508
    .line 509
    .line 510
    iput-object v2, v0, Lstella/window/Title/Window_Touch_Title;->m0:Lz4/w;

    .line 511
    .line 512
    sget-object v4, Lv2/e;->T0:Ljava/lang/StringBuffer;

    .line 513
    .line 514
    sget-object v5, Lv2/e;->U0:Ljava/lang/StringBuffer;

    .line 515
    .line 516
    sget-object v9, Lv2/e;->h:Ljava/lang/StringBuffer;

    .line 517
    .line 518
    sget-object v10, Lv2/e;->S0:Ljava/lang/StringBuffer;

    .line 519
    .line 520
    invoke-virtual {v2, v9, v10, v4, v5}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 521
    .line 522
    .line 523
    new-instance v2, Lp5/s;

    .line 524
    .line 525
    iget-object v4, v0, Lstella/window/Title/Window_Touch_Title;->m0:Lz4/w;

    .line 526
    .line 527
    invoke-direct {v2, v4}, Lp5/s;-><init>(Lz4/w;)V

    .line 528
    .line 529
    .line 530
    iput-object v2, v0, Lstella/window/Title/Window_Touch_Title;->n0:Lp5/s;

    .line 531
    .line 532
    new-instance v2, Lz4/w;

    .line 533
    .line 534
    invoke-direct {v2, v6}, Lz4/w;-><init>(I)V

    .line 535
    .line 536
    .line 537
    iput-object v2, v0, Lstella/window/Title/Window_Touch_Title;->o0:Lz4/w;

    .line 538
    .line 539
    sget-object v4, Lv2/e;->W0:Ljava/lang/StringBuffer;

    .line 540
    .line 541
    sget-object v5, Lv2/e;->X0:Ljava/lang/StringBuffer;

    .line 542
    .line 543
    sget-object v10, Lv2/e;->V0:Ljava/lang/StringBuffer;

    .line 544
    .line 545
    invoke-virtual {v2, v9, v10, v4, v5}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 546
    .line 547
    .line 548
    new-instance v2, Lp5/s;

    .line 549
    .line 550
    iget-object v4, v0, Lstella/window/Title/Window_Touch_Title;->o0:Lz4/w;

    .line 551
    .line 552
    invoke-direct {v2, v4}, Lp5/s;-><init>(Lz4/w;)V

    .line 553
    .line 554
    .line 555
    iput-object v2, v0, Lstella/window/Title/Window_Touch_Title;->p0:Lp5/s;

    .line 556
    .line 557
    invoke-virtual {v0, v6}, Lstella/window/Title/Window_Touch_Title;->h0(I)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_2

    .line 561
    .line 562
    :pswitch_5
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget v2, v2, Lstella/window/Window_Base;->F:I

    .line 567
    .line 568
    if-nez v2, :cond_6

    .line 569
    .line 570
    invoke-virtual {v0, v5}, Lstella/window/Title/Window_Touch_Title;->h0(I)V

    .line 571
    .line 572
    .line 573
    goto :goto_2

    .line 574
    :pswitch_6
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    const/16 v5, 0xb

    .line 579
    .line 580
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v2}, Lstella/window/Title/Window_Touch_Title;->h0(I)V

    .line 584
    .line 585
    .line 586
    goto :goto_2

    .line 587
    :pswitch_7
    invoke-static {v12, v1}, Lo5/k;->y3(ILa5/b;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-nez v2, :cond_6

    .line 592
    .line 593
    invoke-virtual {v0, v11}, Lstella/window/Title/Window_Touch_Title;->h0(I)V

    .line 594
    .line 595
    .line 596
    goto :goto_2

    .line 597
    :pswitch_8
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 598
    .line 599
    invoke-virtual {v2, v12}, Lstella/window/WindowManager;->u(I)I

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v15}, Lstella/window/Title/Window_Touch_Title;->h0(I)V

    .line 603
    .line 604
    .line 605
    goto :goto_2

    .line 606
    :pswitch_9
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 607
    .line 608
    invoke-virtual {v4}, Lstella/window/WindowManager;->H()Lstella/window/Window_Base;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    iget v4, v4, Lstella/window/Window_Base;->t:I

    .line 613
    .line 614
    const/16 v5, 0x3e9

    .line 615
    .line 616
    if-ne v4, v5, :cond_5

    .line 617
    .line 618
    iget v4, v0, Lstella/window/Title/Window_Touch_Title;->s0:F

    .line 619
    .line 620
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 621
    .line 622
    const/high16 v12, 0x41a00000    # 20.0f

    .line 623
    .line 624
    invoke-static {v5, v12, v4}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    iput v4, v0, Lstella/window/Title/Window_Touch_Title;->s0:F

    .line 629
    .line 630
    const/high16 v5, 0x42c80000    # 100.0f

    .line 631
    .line 632
    cmpl-float v4, v4, v5

    .line 633
    .line 634
    if-lez v4, :cond_4

    .line 635
    .line 636
    iput v5, v0, Lstella/window/Title/Window_Touch_Title;->s0:F

    .line 637
    .line 638
    :cond_4
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 643
    .line 644
    .line 645
    sget-boolean v2, La4/i0;->N:Z

    .line 646
    .line 647
    if-eqz v2, :cond_6

    .line 648
    .line 649
    iget-wide v4, v0, Lstella/window/Title/Window_Touch_Title;->u0:J

    .line 650
    .line 651
    cmp-long v2, v4, v13

    .line 652
    .line 653
    if-eqz v2, :cond_6

    .line 654
    .line 655
    sub-long/2addr v9, v4

    .line 656
    sget-wide v4, La4/i0;->O:J

    .line 657
    .line 658
    cmp-long v2, v9, v4

    .line 659
    .line 660
    if-ltz v2, :cond_6

    .line 661
    .line 662
    const/4 v2, 0x7

    .line 663
    invoke-virtual {v0, v2}, Lstella/window/Title/Window_Touch_Title;->h0(I)V

    .line 664
    .line 665
    .line 666
    goto :goto_2

    .line 667
    :cond_5
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 672
    .line 673
    .line 674
    :cond_6
    :goto_2
    iget-object v2, v0, Lstella/window/Title/Window_Touch_Title;->l0:Lcom/asobimo/framework/c;

    .line 675
    .line 676
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 677
    .line 678
    invoke-virtual {v2, v4}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 679
    .line 680
    .line 681
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 682
    .line 683
    .line 684
    iget-boolean v2, v0, Lstella/window/Title/Window_Touch_Title;->r0:Z

    .line 685
    .line 686
    if-nez v2, :cond_e

    .line 687
    .line 688
    iget-object v2, v0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 689
    .line 690
    if-nez v2, :cond_7

    .line 691
    .line 692
    :goto_3
    move v2, v7

    .line 693
    goto :goto_5

    .line 694
    :cond_7
    move v2, v7

    .line 695
    :goto_4
    iget-object v4, v0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 696
    .line 697
    array-length v5, v4

    .line 698
    if-ge v2, v5, :cond_9

    .line 699
    .line 700
    aget-object v4, v4, v2

    .line 701
    .line 702
    iget-object v4, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 703
    .line 704
    if-eqz v4, :cond_8

    .line 705
    .line 706
    invoke-virtual {v4}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-nez v4, :cond_8

    .line 711
    .line 712
    goto :goto_3

    .line 713
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 714
    .line 715
    goto :goto_4

    .line 716
    :cond_9
    iget-object v2, v0, Lstella/window/Title/Window_Touch_Title;->n0:Lp5/s;

    .line 717
    .line 718
    if-nez v2, :cond_a

    .line 719
    .line 720
    goto :goto_3

    .line 721
    :cond_a
    invoke-virtual {v2}, Lp5/s;->k()Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-nez v2, :cond_b

    .line 726
    .line 727
    goto :goto_3

    .line 728
    :cond_b
    iget-object v2, v0, Lstella/window/Title/Window_Touch_Title;->p0:Lp5/s;

    .line 729
    .line 730
    invoke-virtual {v2}, Lp5/s;->k()Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-nez v2, :cond_c

    .line 735
    .line 736
    goto :goto_3

    .line 737
    :cond_c
    iget-object v2, v0, Lstella/window/Title/Window_Touch_Title;->m0:Lz4/w;

    .line 738
    .line 739
    iget-object v2, v2, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 740
    .line 741
    if-eqz v2, :cond_d

    .line 742
    .line 743
    invoke-virtual {v2, v6}, Lcom/asobimo/opengl/m;->setForceDraw(Z)V

    .line 744
    .line 745
    .line 746
    :cond_d
    move v2, v6

    .line 747
    :goto_5
    iput-boolean v2, v0, Lstella/window/Title/Window_Touch_Title;->r0:Z

    .line 748
    .line 749
    :cond_e
    iget-boolean v2, v0, Lstella/window/Title/Window_Touch_Title;->t0:Z

    .line 750
    .line 751
    if-eqz v2, :cond_11

    .line 752
    .line 753
    iget-object v2, v1, La5/b;->b:Ls4/b;

    .line 754
    .line 755
    if-eqz v2, :cond_11

    .line 756
    .line 757
    invoke-virtual {v2}, Ls4/b;->c()Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_11

    .line 762
    .line 763
    iget-object v2, v1, La5/b;->b:Ls4/b;

    .line 764
    .line 765
    iget-object v2, v2, Ls4/b;->W:Lcom/asobimo/opengl/q;

    .line 766
    .line 767
    if-eqz v2, :cond_11

    .line 768
    .line 769
    iget v2, v2, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 770
    .line 771
    const/high16 v16, 0x41a00000    # 20.0f

    .line 772
    .line 773
    cmpg-float v4, v2, v16

    .line 774
    .line 775
    if-gez v4, :cond_f

    .line 776
    .line 777
    move v8, v7

    .line 778
    goto :goto_6

    .line 779
    :cond_f
    const/high16 v4, 0x42480000    # 50.0f

    .line 780
    .line 781
    cmpg-float v4, v2, v4

    .line 782
    .line 783
    if-gtz v4, :cond_10

    .line 784
    .line 785
    sub-float v2, v2, v16

    .line 786
    .line 787
    const/high16 v4, 0x41f00000    # 30.0f

    .line 788
    .line 789
    div-float/2addr v2, v4

    .line 790
    const/high16 v4, 0x437f0000    # 255.0f

    .line 791
    .line 792
    invoke-static {v3, v4, v2}, Lo5/a;->e(FFF)F

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    float-to-int v2, v2

    .line 797
    int-to-short v8, v2

    .line 798
    goto :goto_6

    .line 799
    :cond_10
    iput-boolean v7, v0, Lstella/window/Title/Window_Touch_Title;->t0:Z

    .line 800
    .line 801
    :goto_6
    :try_start_0
    iget-object v1, v1, La5/b;->b:Ls4/b;

    .line 802
    .line 803
    iget-object v1, v1, Ls4/b;->U:Lcom/asobimo/opengl/m;

    .line 804
    .line 805
    iget-object v1, v1, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 806
    .line 807
    aget-object v1, v1, v6

    .line 808
    .line 809
    iget-object v1, v1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 810
    .line 811
    aget-object v2, v1, v7

    .line 812
    .line 813
    aget-object v3, v1, v6

    .line 814
    .line 815
    aget-object v4, v1, v15

    .line 816
    .line 817
    aget-object v1, v1, v11

    .line 818
    .line 819
    iput-short v8, v1, Lcom/asobimo/opengl/z;->color_a:S

    .line 820
    .line 821
    iput-short v8, v4, Lcom/asobimo/opengl/z;->color_a:S

    .line 822
    .line 823
    iput-short v8, v3, Lcom/asobimo/opengl/z;->color_a:S

    .line 824
    .line 825
    iput-short v8, v2, Lcom/asobimo/opengl/z;->color_a:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 826
    .line 827
    :catch_0
    :cond_11
    return-void

    .line 828
    nop

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final J()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->n0:Lp5/s;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lp5/s;->n()Lcom/asobimo/opengl/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->n0:Lp5/s;

    .line 18
    .line 19
    const/high16 v1, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lp5/s;->B(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 25
    .line 26
    iput v0, p0, Lstella/window/Title/Window_Touch_Title;->s0:F

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lstella/window/Title/Window_Touch_Title;->a1()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Title/Window_Touch_Title;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/Title/Window_Touch_Title;->Z0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/Window_Base;->N()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lstella/window/Title/Window_Touch_Title;->Z0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lstella/window/Window_Base;->N()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lstella/window/Title/Window_Touch_Title;->r0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->w0:Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 40
    .line 41
    iget-object v1, p0, Lstella/window/Title/Window_Touch_Title;->w0:Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->n0:Lp5/s;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lstella/window/Title/Window_Touch_Title;->n0:Lp5/s;

    .line 56
    .line 57
    sget v0, La4/i0;->S2:I

    .line 58
    .line 59
    div-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x28

    .line 62
    .line 63
    int-to-float v4, v0

    .line 64
    sget v0, La4/i0;->T2:I

    .line 65
    .line 66
    div-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    add-int/lit8 v0, v0, -0x50

    .line 69
    .line 70
    int-to-float v5, v0

    .line 71
    const v6, 0x3fcccccd    # 1.6f

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    invoke-static/range {v1 .. v6}, Lo5/s;->m(La5/b;Lp5/y0;IFFF)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->p0:Lp5/s;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, v0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget v0, v0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move v0, v1

    .line 91
    :goto_0
    const/high16 v2, 0x42200000    # 40.0f

    .line 92
    .line 93
    div-float/2addr v0, v2

    .line 94
    const/high16 v2, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lo5/a;->e(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Lstella/window/Title/Window_Touch_Title;->p0:Lp5/s;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lp5/s;->s(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, p0, Lstella/window/Title/Window_Touch_Title;->p0:Lp5/s;

    .line 110
    .line 111
    sget v0, La4/i0;->S2:I

    .line 112
    .line 113
    div-int/lit8 v0, v0, 0x2

    .line 114
    .line 115
    int-to-float v5, v0

    .line 116
    sget v0, La4/i0;->T2:I

    .line 117
    .line 118
    div-int/lit8 v0, v0, 0x2

    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1e

    .line 121
    .line 122
    int-to-float v6, v0

    .line 123
    const v7, 0x3fcccccd    # 1.6f

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x5

    .line 127
    invoke-static/range {v2 .. v7}, Lo5/s;->m(La5/b;Lp5/y0;IFFF)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :pswitch_1
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z0()V
    .locals 5

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    const/16 v1, 0xff

    .line 16
    .line 17
    int-to-short v1, v1

    .line 18
    sget-object v2, Lo5/s;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    array-length v4, v0

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    aget-object v4, v0, v3

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    move v1, v2

    .line 40
    :goto_1
    array-length v3, v0

    .line 41
    if-ge v1, v3, :cond_3

    .line 42
    .line 43
    aget-object v3, v0, v1

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v3, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget v3, v3, Lcom/asobimo/opengl/a0;->tid:I

    .line 52
    .line 53
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->disableTexutreTiling(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    move v1, v2

    .line 64
    :goto_2
    array-length v3, v0

    .line 65
    if-ge v1, v3, :cond_5

    .line 66
    .line 67
    aget-object v3, v0, v1

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iput v2, v3, Lcom/asobimo/opengl/w;->base_priority:I

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/asobimo/opengl/w;->put()V

    .line 74
    .line 75
    .line 76
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lstella/window/Title/Window_Touch_Title;->u0:J

    .line 19
    .line 20
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v1, p0, Lstella/window/Title/Window_Touch_Title;->l0:Lcom/asobimo/framework/c;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 30
    .line 31
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/Title/Window_Touch_Title;->q0:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->v0:Lcom/asobimo/opengl/a0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lstella/window/Title/Window_Touch_Title;->v0:Lcom/asobimo/opengl/a0;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->w0:Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lstella/window/Title/Window_Touch_Title;->w0:Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->p0:Lp5/s;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lstella/window/Title/Window_Touch_Title;->p0:Lp5/s;

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->n0:Lp5/s;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lstella/window/Title/Window_Touch_Title;->n0:Lp5/s;

    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->o0:Lz4/w;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Lz4/w;->b()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lstella/window/Title/Window_Touch_Title;->o0:Lz4/w;

    .line 58
    .line 59
    :cond_5
    iget-object v0, p0, Lstella/window/Title/Window_Touch_Title;->m0:Lz4/w;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0}, Lz4/w;->b()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lstella/window/Title/Window_Touch_Title;->m0:Lz4/w;

    .line 67
    .line 68
    :cond_6
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
