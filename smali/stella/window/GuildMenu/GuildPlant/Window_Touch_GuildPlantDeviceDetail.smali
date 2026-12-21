.class public Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Lt3/b;

.field public m0:Lu3/x0;

.field public final n0:[I

.field public final o0:[I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb4

    .line 5
    .line 6
    const/16 v1, -0x7d

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    filled-new-array {v2, v0, v1, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->n0:[I

    .line 14
    .line 15
    const/16 v0, -0x64

    .line 16
    .line 17
    const/16 v1, -0x5f

    .line 18
    .line 19
    const/16 v3, -0x2d

    .line 20
    .line 21
    filled-new-array {v2, v0, v1, v3}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->o0:[I

    .line 26
    .line 27
    new-instance v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;

    .line 28
    .line 29
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 34
    .line 35
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->l0:Z

    .line 41
    .line 42
    const/16 v4, -0x9a

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    const/16 v5, 0x32

    .line 46
    .line 47
    int-to-float v5, v5

    .line 48
    const/high16 v6, -0x41000000    # -0.5f

    .line 49
    .line 50
    mul-float v7, v5, v6

    .line 51
    .line 52
    add-float/2addr v7, v4

    .line 53
    int-to-float v3, v3

    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    mul-float/2addr v6, v4

    .line 58
    add-float/2addr v6, v3

    .line 59
    iput v7, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->s0:F

    .line 60
    .line 61
    iput v6, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->t0:F

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->u0:F

    .line 65
    .line 66
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->v0:F

    .line 67
    .line 68
    const/16 v3, 0x9a

    .line 69
    .line 70
    int-to-float v3, v3

    .line 71
    const/high16 v6, 0x3f000000    # 0.5f

    .line 72
    .line 73
    mul-float/2addr v5, v6

    .line 74
    add-float/2addr v5, v3

    .line 75
    const/16 v3, 0x2d

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    mul-float/2addr v4, v6

    .line 79
    add-float/2addr v4, v3

    .line 80
    iput v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->w0:F

    .line 81
    .line 82
    iput v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->x0:F

    .line 83
    .line 84
    const/high16 v3, 0x42600000    # 56.0f

    .line 85
    .line 86
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->y0:F

    .line 87
    .line 88
    const/high16 v4, 0x42200000    # 40.0f

    .line 89
    .line 90
    iput v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->z0:F

    .line 91
    .line 92
    const/16 v5, 0x12e

    .line 93
    .line 94
    int-to-float v5, v5

    .line 95
    const/16 v6, 0x96

    .line 96
    .line 97
    int-to-float v6, v6

    .line 98
    iput v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->A0:F

    .line 99
    .line 100
    iput v6, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->B0:F

    .line 101
    .line 102
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->C0:F

    .line 103
    .line 104
    iput v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->D0:F

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 110
    .line 111
    const/16 v3, 0x29d6

    .line 112
    .line 113
    const/16 v4, 0xcd

    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    invoke-direct {v0, v5, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 117
    .line 118
    .line 119
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 120
    .line 121
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 124
    .line 125
    .line 126
    const v3, 0x43be8000    # 381.0f

    .line 127
    .line 128
    .line 129
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 130
    .line 131
    const/high16 v3, -0x3cbe0000    # -194.0f

    .line 132
    .line 133
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    iput-byte v3, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 137
    .line 138
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x19

    .line 141
    .line 142
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 148
    .line 149
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 153
    .line 154
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 157
    .line 158
    .line 159
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x19

    .line 162
    .line 163
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 169
    .line 170
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 171
    .line 172
    .line 173
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 174
    .line 175
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 178
    .line 179
    .line 180
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 181
    .line 182
    add-int/lit8 v1, v1, 0x19

    .line 183
    .line 184
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 190
    .line 191
    iget-object v0, v0, Lu3/d0;->n0:Lt3/b;

    .line 192
    .line 193
    iput-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->l0:Lt3/b;

    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 3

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
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0xa3

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->Z0(I)V

    .line 50
    .line 51
    .line 52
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
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Z0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->n0:[I

    .line 10
    .line 11
    aget v2, v2, v0

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    iget-object v3, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->o0:[I

    .line 15
    .line 16
    aget v3, v3, v0

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->l0:Lt3/b;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lu3/x0;

    .line 32
    .line 33
    iput-object p1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->m0:Lu3/x0;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x3

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p1, Lu3/x0;->b:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    iget-object v1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->m0:Lu3/x0;

    .line 52
    .line 53
    iget-object v1, v1, Lu3/x0;->b:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->m0:Lu3/x0;

    .line 62
    .line 63
    iget-object p1, p1, Lu3/x0;->c:Ljava/lang/StringBuffer;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 72
    .line 73
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_TextObject;->b1()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    iget-object v1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->m0:Lu3/x0;

    .line 88
    .line 89
    iget-object v1, v1, Lu3/x0;->c:Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    const/16 p1, 0xc2

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lu3/x0;

    .line 109
    .line 110
    iput-object p1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->m0:Lu3/x0;

    .line 111
    .line 112
    iget-object p1, p1, Lu3/x0;->b:Ljava/lang/StringBuffer;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuffer;

    .line 123
    .line 124
    iget-object v1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->m0:Lu3/x0;

    .line 125
    .line 126
    iget-object v1, v1, Lu3/x0;->b:Ljava/lang/StringBuffer;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object p1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->m0:Lu3/x0;

    .line 135
    .line 136
    iget-object p1, p1, Lu3/x0;->c:Ljava/lang/StringBuffer;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 145
    .line 146
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_TextObject;->b1()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuffer;

    .line 159
    .line 160
    iget-object v1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->m0:Lu3/x0;

    .line 161
    .line 162
    iget-object v1, v1, Lu3/x0;->c:Ljava/lang/StringBuffer;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 172
    .line 173
    .line 174
    return-void
.end method
