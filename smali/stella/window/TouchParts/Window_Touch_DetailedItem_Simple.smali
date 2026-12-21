.class public Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[Ljava/lang/StringBuffer;

.field public final m0:[Ljava/lang/StringBuffer;

.field public n0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->l0:[Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v1, v0, [Ljava/lang/StringBuffer;

    .line 12
    .line 13
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->m0:[Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->n0:Z

    .line 17
    .line 18
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    iput v0, v2, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v0, v2, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->s0:Z

    .line 32
    .line 33
    const/high16 v1, -0x3cf90000    # -135.0f

    .line 34
    .line 35
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 36
    .line 37
    const/high16 v1, -0x3da40000    # -55.0f

    .line 38
    .line 39
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lstella/window/TouchParts/Window_Touch_SimpleBackText;

    .line 45
    .line 46
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_SimpleBackText;-><init>()V

    .line 47
    .line 48
    .line 49
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 54
    .line 55
    .line 56
    const/high16 v0, -0x3d560000    # -85.0f

    .line 57
    .line 58
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 59
    .line 60
    const/high16 v0, -0x3dc00000    # -48.0f

    .line 61
    .line 62
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 8

    .line 1
    const/16 v0, 0x2d50

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x43b60000    # 364.0f

    .line 8
    .line 9
    const/high16 v2, 0x43100000    # 144.0f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0e0888

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->l0:[Ljava/lang/StringBuffer;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v5, 0x7f0e0890

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    aput-object v0, v2, v4

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const v6, 0x7f0e088a

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    aput-object v0, v2, v5

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const v7, 0x7f0e088e

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    aput-object v0, v2, v1

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v6, 0x7f0e0886

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    aput-object v0, v2, v1

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const v6, 0x7f0e088f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x5

    .line 130
    aput-object v0, v2, v1

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuffer;

    .line 133
    .line 134
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const v6, 0x7f0e088d

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x6

    .line 149
    aput-object v0, v2, v1

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuffer;

    .line 152
    .line 153
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const v6, 0x7f0e0887

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x7

    .line 168
    aput-object v0, v2, v1

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuffer;

    .line 171
    .line 172
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const v6, 0x7f0e088b

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x8

    .line 187
    .line 188
    aput-object v0, v2, v1

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuffer;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->m0:[Ljava/lang/StringBuffer;

    .line 196
    .line 197
    aput-object v0, v1, v3

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 202
    .line 203
    .line 204
    aput-object v0, v1, v4

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuffer;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 209
    .line 210
    .line 211
    aput-object v0, v1, v5

    .line 212
    .line 213
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    const-string v2, "ITEM"

    .line 222
    .line 223
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3, v1}, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->Z0(ILjava/lang/StringBuffer;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->n0:Z

    .line 230
    .line 231
    if-nez v0, :cond_0

    .line 232
    .line 233
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 238
    .line 239
    .line 240
    :cond_0
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->Z0(ILjava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget-object v0, v0, v3

    .line 8
    .line 9
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 10
    .line 11
    neg-float v0, v0

    .line 12
    const/high16 v4, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v0, v4

    .line 15
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    div-float/2addr v5, v4

    .line 18
    sub-float/2addr v0, v5

    .line 19
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aget-object v2, v0, v2

    .line 31
    .line 32
    aget-object v0, v0, v3

    .line 33
    .line 34
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 35
    .line 36
    div-float/2addr v0, v4

    .line 37
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 38
    .line 39
    div-float/2addr v3, v4

    .line 40
    add-float/2addr v3, v0

    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v0, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->n0:Z

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    move v0, v1

    .line 54
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    array-length v3, v2

    .line 57
    if-ge v0, v3, :cond_0

    .line 58
    .line 59
    aget-object v2, v2, v0

    .line 60
    .line 61
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method

.method public final a1(Lu3/l0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->m0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    aget-object v5, v0, v1

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1, v2}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    aget-object v5, v0, v2

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1, v3}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    aget-object v4, v0, v3

    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 59
    .line 60
    aget-object v4, v0, v1

    .line 61
    .line 62
    invoke-virtual {p1, v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 70
    .line 71
    aget-object v4, v0, v2

    .line 72
    .line 73
    invoke-virtual {p1, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 81
    .line 82
    aget-object v0, v0, v3

    .line 83
    .line 84
    invoke-virtual {p1, v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->Z0()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method
