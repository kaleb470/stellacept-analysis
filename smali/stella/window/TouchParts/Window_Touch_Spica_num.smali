.class public Lstella/window/TouchParts/Window_Touch_Spica_num;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->h0:Z

    .line 6
    .line 7
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const v4, 0x7f0e019a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 30
    .line 31
    .line 32
    const v2, 0x3f553f7d    # 0.833f

    .line 33
    .line 34
    .line 35
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 36
    .line 37
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 41
    .line 42
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 43
    .line 44
    const/4 v5, 0x5

    .line 45
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v6, -0x3c790000    # -270.0f

    .line 49
    .line 50
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 51
    .line 52
    const/high16 v6, 0x43160000    # 150.0f

    .line 53
    .line 54
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 73
    .line 74
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 75
    .line 76
    const/high16 v7, -0x3ce00000    # -160.0f

    .line 77
    .line 78
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 79
    .line 80
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 81
    .line 82
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 83
    .line 84
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const v8, 0x7f0e0199

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 117
    .line 118
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 119
    .line 120
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 121
    .line 122
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 129
    .line 130
    const/high16 v7, 0x41500000    # 13.0f

    .line 131
    .line 132
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 148
    .line 149
    .line 150
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 151
    .line 152
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 153
    .line 154
    const/high16 v8, 0x42ce0000    # 103.0f

    .line 155
    .line 156
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 157
    .line 158
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 159
    .line 160
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 161
    .line 162
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Ljava/lang/StringBuffer;

    .line 176
    .line 177
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const v10, 0x7f0e02b4

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-direct {v7, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 192
    .line 193
    .line 194
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 195
    .line 196
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 197
    .line 198
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 199
    .line 200
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 203
    .line 204
    .line 205
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 206
    .line 207
    const/high16 v6, -0x3ed00000    # -11.0f

    .line 208
    .line 209
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 225
    .line 226
    .line 227
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 228
    .line 229
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 230
    .line 231
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 232
    .line 233
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 234
    .line 235
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 236
    .line 237
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 238
    .line 239
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x437a0000    # 250.0f

    .line 11
    .line 12
    const/high16 v1, 0x41f00000    # 30.0f

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, La4/i0;->P1:La4/c;

    .line 18
    .line 19
    iget v3, v3, La4/c;->l:I

    .line 20
    .line 21
    add-int/2addr v3, p1

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
