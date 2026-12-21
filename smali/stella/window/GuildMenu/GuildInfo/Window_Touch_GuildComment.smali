.class public Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildComment;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildComment;->l0:Z

    .line 6
    .line 7
    new-instance v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;

    .line 8
    .line 9
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->l0:Z

    .line 13
    .line 14
    const/high16 v2, -0x3e800000    # -16.0f

    .line 15
    .line 16
    const/high16 v3, -0x3dc00000    # -48.0f

    .line 17
    .line 18
    const/high16 v4, -0x3cde0000    # -162.0f

    .line 19
    .line 20
    const/high16 v5, -0x3d4e0000    # -89.0f

    .line 21
    .line 22
    invoke-virtual {v1, v4, v5, v2, v3}, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->Z0(FFFF)V

    .line 23
    .line 24
    .line 25
    const/high16 v2, -0x3cf50000    # -139.0f

    .line 26
    .line 27
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->s0:F

    .line 28
    .line 29
    const/high16 v2, -0x3e200000    # -28.0f

    .line 30
    .line 31
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->t0:F

    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->u0:F

    .line 36
    .line 37
    const/high16 v2, 0x41100000    # 9.0f

    .line 38
    .line 39
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->v0:F

    .line 40
    .line 41
    const/high16 v2, 0x430d0000    # 141.0f

    .line 42
    .line 43
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->w0:F

    .line 44
    .line 45
    const/high16 v2, 0x42380000    # 46.0f

    .line 46
    .line 47
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->x0:F

    .line 48
    .line 49
    const/high16 v2, 0x42600000    # 56.0f

    .line 50
    .line 51
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->y0:F

    .line 52
    .line 53
    const/high16 v3, 0x42200000    # 40.0f

    .line 54
    .line 55
    iput v3, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->z0:F

    .line 56
    .line 57
    const/high16 v4, 0x43600000    # 224.0f

    .line 58
    .line 59
    iput v4, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->A0:F

    .line 60
    .line 61
    const/high16 v4, 0x42080000    # 34.0f

    .line 62
    .line 63
    iput v4, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->B0:F

    .line 64
    .line 65
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->C0:F

    .line 66
    .line 67
    iput v3, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->D0:F

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 73
    .line 74
    const/16 v2, 0x53cc

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 81
    .line 82
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 89
    .line 90
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 91
    .line 92
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 93
    .line 94
    const/high16 v3, 0x40000000    # 2.0f

    .line 95
    .line 96
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->G0:F

    .line 97
    .line 98
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->H0:F

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 109
    .line 110
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 113
    .line 114
    .line 115
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x14

    .line 118
    .line 119
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 130
    .line 131
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 134
    .line 135
    .line 136
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x14

    .line 139
    .line 140
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 146
    .line 147
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 151
    .line 152
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 155
    .line 156
    .line 157
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x14

    .line 160
    .line 161
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    invoke-static {}, Lo5/k;->H3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lo5/k;->S3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eq p2, v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-static {}, Lo5/k;->H3()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_4

    .line 25
    .line 26
    invoke-static {}, Lo5/k;->S3()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    :goto_0
    return-void

    .line 34
    :cond_4
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 35
    .line 36
    check-cast p1, Lstella/window/GuildMenu/Window_Touch_GuildInfo;

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-virtual {p1, p2}, Lstella/window/GuildMenu/Window_Touch_GuildInfo;->h0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildComment;->h0(I)V

    .line 43
    .line 44
    .line 45
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 46
    .line 47
    return-void
.end method

.method public final D()V
    .locals 6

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
    const/high16 v0, 0x43dc0000    # 440.0f

    .line 10
    .line 11
    const/high16 v1, 0x43600000    # 224.0f

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/high16 v2, 0x42fe0000    # 127.0f

    .line 29
    .line 30
    const/high16 v3, -0x3da80000    # -54.0f

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x53d0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->k(II)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    const-string v3, ""

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 92
    .line 93
    const v4, 0x3f547ae1    # 0.83f

    .line 94
    .line 95
    .line 96
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 103
    .line 104
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 111
    .line 112
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 119
    .line 120
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 127
    .line 128
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 135
    .line 136
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 143
    .line 144
    const/high16 v3, -0x3cf40000    # -140.0f

    .line 145
    .line 146
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 147
    .line 148
    const/high16 v4, -0x3dc40000    # -47.0f

    .line 149
    .line 150
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 157
    .line 158
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 159
    .line 160
    const/high16 v1, -0x3e780000    # -17.0f

    .line 161
    .line 162
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 169
    .line 170
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 171
    .line 172
    const/high16 v1, 0x41300000    # 11.0f

    .line 173
    .line 174
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 175
    .line 176
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-boolean v1, p0, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildComment;->l0:Z

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget-boolean v0, p0, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildComment;->l0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getIME()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "\n"

    .line 36
    .line 37
    const-string v2, "<BR>"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "\r"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, ""

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string v2, " "

    .line 54
    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    :cond_2
    move-object v0, v1

    .line 60
    :cond_3
    new-instance v1, Lj4/q5;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2}, Lj4/q5;-><init>(Ljava/lang/StringBuffer;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Le4/e;->e:Le4/d;

    .line 71
    .line 72
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 76
    .line 77
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v3, 0x7f0e08a1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x12c

    .line 99
    .line 100
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildComment;->l0:Z

    .line 105
    .line 106
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, La4/i0;->u3:La4/p0;

    .line 6
    .line 7
    iget v2, v1, La4/p0;->f:I

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildComment;->h0(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v1, v1, La4/p0;->d:La4/l0;

    .line 23
    .line 24
    iget-object v1, v1, La4/l0;->c:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/q;->setEditTextSetText_inputType(Ljava/lang/StringBuffer;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    sput-byte v1, La4/i0;->t:B

    .line 32
    .line 33
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->showIME()Z

    .line 49
    .line 50
    .line 51
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 52
    .line 53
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
    const/high16 v3, -0x3db00000    # -52.0f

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
