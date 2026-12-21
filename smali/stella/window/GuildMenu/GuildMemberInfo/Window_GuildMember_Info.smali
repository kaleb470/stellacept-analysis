.class public Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final a0:[Ljava/lang/String;

.field public static final b0:[F

.field public static final c0:[F

.field public static final d0:[F

.field public static final e0:[F

.field public static final f0:[F


# instance fields
.field public V:[Lcom/asobimo/opengl/w;

.field public W:[Lcom/asobimo/opengl/w;

.field public X:[Lcom/asobimo/opengl/w;

.field public Y:[Lcom/asobimo/opengl/w;

.field public Z:[Lcom/asobimo/opengl/w;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x7f0e06e4

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0e0f1f

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0e0628

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f0e0a47

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f0e02fe

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->a0:[Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    new-array v1, v0, [F

    .line 64
    .line 65
    fill-array-data v1, :array_0

    .line 66
    .line 67
    .line 68
    sput-object v1, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->b0:[F

    .line 69
    .line 70
    new-array v1, v0, [F

    .line 71
    .line 72
    fill-array-data v1, :array_1

    .line 73
    .line 74
    .line 75
    sput-object v1, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->c0:[F

    .line 76
    .line 77
    new-array v1, v0, [F

    .line 78
    .line 79
    fill-array-data v1, :array_2

    .line 80
    .line 81
    .line 82
    sput-object v1, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->d0:[F

    .line 83
    .line 84
    new-array v1, v0, [F

    .line 85
    .line 86
    fill-array-data v1, :array_3

    .line 87
    .line 88
    .line 89
    sput-object v1, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->e0:[F

    .line 90
    .line 91
    new-array v0, v0, [F

    .line 92
    .line 93
    fill-array-data v0, :array_4

    .line 94
    .line 95
    .line 96
    sput-object v0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->f0:[F

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        -0x3cec0000    # -148.0f
        -0x3cec0000    # -148.0f
        -0x3e200000    # -28.0f
        0x42b80000    # 92.0f
        -0x3cec0000    # -148.0f
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 4
        -0x3e580000    # -21.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x421c0000    # 39.0f
    .end array-data

    :array_2
    .array-data 4
        0x43908000    # 289.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x432a0000    # 170.0f
    .end array-data

    :array_3
    .array-data 4
        0x42240000    # 41.0f
        -0x3d640000    # -78.0f
        0x42240000    # 41.0f
        0x43210000    # 161.0f
        0x42ca0000    # 101.0f
    .end array-data

    :array_4
    .array-data 4
        -0x3e580000    # -21.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x42200000    # 40.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->V:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->W:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->X:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Y:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Z:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    new-instance v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;

    .line 16
    .line 17
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->l0:Z

    .line 22
    .line 23
    const/high16 v2, -0x3dcc0000    # -45.0f

    .line 24
    .line 25
    const/high16 v3, -0x3dc00000    # -48.0f

    .line 26
    .line 27
    const/high16 v4, -0x3cc10000    # -191.0f

    .line 28
    .line 29
    const/high16 v5, -0x3d140000    # -118.0f

    .line 30
    .line 31
    invoke-virtual {v0, v4, v5, v2, v3}, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->Z0(FFFF)V

    .line 32
    .line 33
    .line 34
    const/high16 v2, -0x3cd80000    # -168.0f

    .line 35
    .line 36
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->s0:F

    .line 37
    .line 38
    const/high16 v2, -0x3e200000    # -28.0f

    .line 39
    .line 40
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->t0:F

    .line 41
    .line 42
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 43
    .line 44
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->u0:F

    .line 45
    .line 46
    const/high16 v2, 0x41100000    # 9.0f

    .line 47
    .line 48
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->v0:F

    .line 49
    .line 50
    const/high16 v2, 0x432b0000    # 171.0f

    .line 51
    .line 52
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->w0:F

    .line 53
    .line 54
    const/high16 v2, 0x42380000    # 46.0f

    .line 55
    .line 56
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->x0:F

    .line 57
    .line 58
    const/high16 v2, 0x42600000    # 56.0f

    .line 59
    .line 60
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->y0:F

    .line 61
    .line 62
    const/high16 v3, 0x42200000    # 40.0f

    .line 63
    .line 64
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->z0:F

    .line 65
    .line 66
    const v4, 0x438d8000    # 283.0f

    .line 67
    .line 68
    .line 69
    iput v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->A0:F

    .line 70
    .line 71
    const/high16 v4, 0x42080000    # 34.0f

    .line 72
    .line 73
    iput v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->B0:F

    .line 74
    .line 75
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->C0:F

    .line 76
    .line 77
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->D0:F

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    move v0, v1

    .line 83
    :goto_0
    sget-object v2, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->a0:[Ljava/lang/String;

    .line 84
    .line 85
    array-length v3, v2

    .line 86
    const v4, 0x3f547ae1    # 0.83f

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    const/4 v6, 0x5

    .line 91
    if-ge v0, v3, :cond_0

    .line 92
    .line 93
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 94
    .line 95
    invoke-direct {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 99
    .line 100
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 101
    .line 102
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Ljava/lang/StringBuffer;

    .line 106
    .line 107
    aget-object v2, v2, v0

    .line 108
    .line 109
    invoke-direct {v5, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 113
    .line 114
    .line 115
    iput v6, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 116
    .line 117
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 118
    .line 119
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 120
    .line 121
    sget-object v2, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->b0:[F

    .line 122
    .line 123
    aget v2, v2, v0

    .line 124
    .line 125
    const/high16 v4, 0x41d80000    # 27.0f

    .line 126
    .line 127
    sub-float/2addr v2, v4

    .line 128
    sget-object v5, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->c0:[F

    .line 129
    .line 130
    aget v5, v5, v0

    .line 131
    .line 132
    sub-float/2addr v5, v4

    .line 133
    iput v2, v3, Lstella/window/Window_Base;->e:F

    .line 134
    .line 135
    iput v5, v3, Lstella/window/Window_Base;->f:F

    .line 136
    .line 137
    iget v2, v3, Lstella/window/Window_Base;->A:I

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x19

    .line 140
    .line 141
    iput v2, v3, Lstella/window/Window_Base;->A:I

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    move v0, v1

    .line 150
    :goto_1
    array-length v3, v2

    .line 151
    if-ge v0, v3, :cond_1

    .line 152
    .line 153
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 154
    .line 155
    sget-object v7, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->d0:[F

    .line 156
    .line 157
    aget v7, v7, v0

    .line 158
    .line 159
    new-instance v8, Ljava/lang/StringBuffer;

    .line 160
    .line 161
    const-string v9, ""

    .line 162
    .line 163
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v3, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 167
    .line 168
    .line 169
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 170
    .line 171
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 172
    .line 173
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 174
    .line 175
    .line 176
    sget-object v7, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->e0:[F

    .line 177
    .line 178
    aget v7, v7, v0

    .line 179
    .line 180
    sget-object v8, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->f0:[F

    .line 181
    .line 182
    aget v8, v8, v0

    .line 183
    .line 184
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 185
    .line 186
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 187
    .line 188
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 189
    .line 190
    const/16 v7, 0x66

    .line 191
    .line 192
    invoke-virtual {v3, v7, v7, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->p0(SSS)V

    .line 193
    .line 194
    .line 195
    const/16 v7, 0x5406

    .line 196
    .line 197
    const/16 v8, 0x629

    .line 198
    .line 199
    invoke-virtual {v3, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 200
    .line 201
    .line 202
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 203
    .line 204
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 205
    .line 206
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 207
    .line 208
    .line 209
    const/16 v7, 0xff

    .line 210
    .line 211
    invoke-virtual {v3, v7, v7, v7, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->e0(SSSS)V

    .line 212
    .line 213
    .line 214
    iget v7, v3, Lstella/window/Window_Base;->A:I

    .line 215
    .line 216
    add-int/lit8 v7, v7, 0x19

    .line 217
    .line 218
    iput v7, v3, Lstella/window/Window_Base;->A:I

    .line 219
    .line 220
    iput-boolean v1, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 221
    .line 222
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v0, v0, 0x1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_1
    const/4 v0, 0x6

    .line 229
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 234
    .line 235
    const/4 v1, 0x2

    .line 236
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 237
    .line 238
    const/16 v0, 0xa

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 245
    .line 246
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 247
    .line 248
    return-void
.end method


# virtual methods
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
    const/high16 v0, 0x43c70000    # 398.0f

    .line 10
    .line 11
    const/high16 v1, 0x43040000    # 132.0f

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x53d3

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 23
    .line 24
    const/16 v2, 0x5398

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->V:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->W:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->X:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Y:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Z:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    iget-object v0, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 65
    .line 66
    iget-object v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->V:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    aget-object v1, v1, v2

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 75
    .line 76
    iget-object v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->W:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object v1, v1, v2

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 84
    .line 85
    iget-object v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->X:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v1, v1, v2

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 93
    .line 94
    iget-object v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Y:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    aget-object v1, v1, v2

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 102
    .line 103
    iget-object v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Z:[Lcom/asobimo/opengl/w;

    .line 104
    .line 105
    aget-object v1, v1, v2

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->V:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->W:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->X:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Y:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Z:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->V:[Lcom/asobimo/opengl/w;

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
    iput-object v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->V:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->W:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->W:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->X:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->X:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Y:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Y:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Z:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Z:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    :cond_4
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, -0x3d0e0000    # -121.0f

    .line 7
    .line 8
    const/high16 v3, -0x3db00000    # -52.0f

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->V:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    const/high16 v2, -0x3e580000    # -21.0f

    .line 18
    .line 19
    const/high16 v3, -0x3d160000    # -117.0f

    .line 20
    .line 21
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->W:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    const/high16 v2, 0x41100000    # 9.0f

    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->X:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    const/high16 v3, 0x40400000    # 3.0f

    .line 38
    .line 39
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Y:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    const/high16 v4, 0x42f60000    # 123.0f

    .line 47
    .line 48
    invoke-virtual {v0, v4, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Z:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object v0, v0, v1

    .line 54
    .line 55
    const/high16 v2, 0x421c0000    # 39.0f

    .line 56
    .line 57
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    iget v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x19

    .line 67
    .line 68
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->V:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    iget v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x64

    .line 77
    .line 78
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->W:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object v0, v0, v1

    .line 83
    .line 84
    iget v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x64

    .line 87
    .line 88
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 89
    .line 90
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->X:[Lcom/asobimo/opengl/w;

    .line 91
    .line 92
    aget-object v0, v0, v1

    .line 93
    .line 94
    iget v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x64

    .line 97
    .line 98
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 99
    .line 100
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Y:[Lcom/asobimo/opengl/w;

    .line 101
    .line 102
    aget-object v0, v0, v1

    .line 103
    .line 104
    iget v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x64

    .line 107
    .line 108
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 109
    .line 110
    iget-object v0, p0, Lstella/window/GuildMenu/GuildMemberInfo/Window_GuildMember_Info;->Z:[Lcom/asobimo/opengl/w;

    .line 111
    .line 112
    aget-object v0, v0, v1

    .line 113
    .line 114
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x64

    .line 117
    .line 118
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 119
    .line 120
    return-void
.end method
