.class public Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_AlterList;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public final m0:I

.field public final n0:[[F


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1a9

    .line 5
    .line 6
    iput v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_AlterList;->l0:I

    .line 7
    .line 8
    const/16 v1, 0x15e

    .line 9
    .line 10
    iput v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_AlterList;->m0:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [F

    .line 14
    .line 15
    fill-array-data v3, :array_0

    .line 16
    .line 17
    .line 18
    new-array v4, v2, [F

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    new-array v5, v2, [F

    .line 24
    .line 25
    fill-array-data v5, :array_2

    .line 26
    .line 27
    .line 28
    new-array v6, v2, [F

    .line 29
    .line 30
    fill-array-data v6, :array_3

    .line 31
    .line 32
    .line 33
    new-array v7, v2, [F

    .line 34
    .line 35
    fill-array-data v7, :array_4

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x5

    .line 39
    new-array v9, v8, [[F

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    aput-object v3, v9, v10

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v4, v9, v3

    .line 46
    .line 47
    aput-object v5, v9, v2

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    aput-object v6, v9, v4

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    aput-object v7, v9, v4

    .line 54
    .line 55
    iput-object v9, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_AlterList;->n0:[[F

    .line 56
    .line 57
    new-instance v4, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 58
    .line 59
    invoke-direct {v4}, Lstella/window/parts/Window_SpecialMessageBackground;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v5, 0xb4

    .line 63
    .line 64
    const/16 v6, 0xff

    .line 65
    .line 66
    invoke-virtual {v4, v5, v5, v5, v6}, Lstella/window/parts/Window_SpecialMessageBackground;->e0(SSSS)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0, v1}, Lstella/window/parts/Window_SpecialMessageBackground;->z0(II)V

    .line 70
    .line 71
    .line 72
    iput v8, v4, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v8, v4, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x7f0e06b6

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v1, 0x12c

    .line 94
    .line 95
    const/16 v4, 0x196e

    .line 96
    .line 97
    const/16 v5, 0x173

    .line 98
    .line 99
    invoke-virtual {p0, v1, v4, v5, v0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_AlterList;->Z0(IIILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v6, 0x7f0e06b8

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v1, v4, v5, v0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_AlterList;->Z0(IIILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v6, 0x7f0e06b7

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v1, v4, v5, v0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_AlterList;->Z0(IIILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v1, 0x7f0e06a1

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/16 v1, 0xa5

    .line 142
    .line 143
    const/16 v4, 0x198c

    .line 144
    .line 145
    const/16 v5, 0x18c

    .line 146
    .line 147
    invoke-virtual {p0, v1, v4, v5, v0}, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_AlterList;->Z0(IIILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 151
    .line 152
    const/16 v1, 0x29d6

    .line 153
    .line 154
    const/16 v4, 0xcd

    .line 155
    .line 156
    invoke-direct {v0, v2, v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 157
    .line 158
    .line 159
    iput v8, v0, Lstella/window/Window_Base;->k:I

    .line 160
    .line 161
    iput v8, v0, Lstella/window/Window_Base;->l:I

    .line 162
    .line 163
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 164
    .line 165
    .line 166
    const/high16 v1, 0x43480000    # 200.0f

    .line 167
    .line 168
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 169
    .line 170
    const/high16 v1, -0x3cd10000    # -175.0f

    .line 171
    .line 172
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 173
    .line 174
    iput-byte v3, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_1
    .array-data 4
        0x0
        -0x3d900000    # -60.0f
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_3
    .array-data 4
        0x0
        0x42700000    # 60.0f
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_4
    .array-data 4
        0x0
        -0x3d100000    # -120.0f
    .end array-data
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x1

    .line 6
    if-ge v1, v3, :cond_4

    .line 7
    .line 8
    if-ne p1, v1, :cond_3

    .line 9
    .line 10
    if-eq p2, v4, :cond_1

    .line 11
    .line 12
    if-eq p2, v3, :cond_0

    .line 13
    .line 14
    if-eq p2, v2, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 22
    .line 23
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 29
    .line 30
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1, p2}, Lstella/window/Window_Base;->B(II)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 44
    .line 45
    iput-boolean v4, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 46
    .line 47
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    if-ne p1, v2, :cond_5

    .line 51
    .line 52
    if-ne p2, v4, :cond_5

    .line 53
    .line 54
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 57
    .line 58
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Base;->B(II)V

    .line 65
    .line 66
    .line 67
    :cond_5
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
    iget v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_AlterList;->l0:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_AlterList;->m0:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v2, v0

    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v3, v0

    .line 39
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v5, v0

    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v6, v0

    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v1, p0

    .line 55
    invoke-static/range {v1 .. v6}, Lo5/k;->u3(Lstella/window/Window_TouchEvent;FFFFF)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    move v2, v0

    .line 60
    :goto_0
    const/4 v3, 0x4

    .line 61
    if-gt v2, v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, v1, Lstella/window/GuildMenu/GuildMemberInfo/Window_Touch_GuildMember_AlterList;->n0:[[F

    .line 68
    .line 69
    aget-object v4, v4, v2

    .line 70
    .line 71
    aget v5, v4, v0

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    aget v4, v4, v6

    .line 75
    .line 76
    invoke-virtual {v3, v5, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 83
    .line 84
    .line 85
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
    const/4 v1, 0x5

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

.method public final Z0(IIILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-direct {v0, p4, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 12
    .line 13
    const/4 p2, 0x5

    .line 14
    iput p2, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput p2, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, v0, Lstella/window/Window_Base;->s:Z

    .line 25
    .line 26
    iput-boolean p1, v0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
