.class public Lstella/window/Tournament/WindowToutnamentHpGage;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final n0:[Lcom/asobimo/opengl/f0;

.field public static final o0:Lcom/asobimo/opengl/f0;


# instance fields
.field public l0:[Lcom/asobimo/opengl/w;

.field public m0:[Lcom/asobimo/opengl/w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v3, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v2, v3, v0

    .line 27
    .line 28
    sput-object v3, Lstella/window/Tournament/WindowToutnamentHpGage;->n0:[Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lstella/window/Tournament/WindowToutnamentHpGage;->o0:Lcom/asobimo/opengl/f0;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lstella/window/Window_Base;->G:Z

    .line 11
    .line 12
    new-instance v0, Lstella/window/Tournament/WindowToutnamentHpGageParts;

    .line 13
    .line 14
    invoke-direct {v0}, Lstella/window/Tournament/WindowToutnamentHpGageParts;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->i0(Lstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 10

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v1, v0, [Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    iput-object v1, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    new-array v2, v1, [Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    iput-object v2, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 20
    .line 21
    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v0, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    const/16 v5, 0x26ad

    .line 28
    .line 29
    sget-object v6, Lz4/b0;->f:Lz4/q;

    .line 30
    .line 31
    invoke-virtual {v6, v5}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget-object v6, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iput-boolean v2, p0, Lstella/window/Window_Base;->B:Z

    .line 43
    .line 44
    :cond_0
    aput-object v5, v4, v3

    .line 45
    .line 46
    iget-object v4, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v4, v4, v3

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    iput-object v5, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 52
    .line 53
    const/16 v5, 0xa

    .line 54
    .line 55
    iput v5, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 56
    .line 57
    const/high16 v5, 0x42800000    # 64.0f

    .line 58
    .line 59
    const/high16 v6, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-virtual {v4, v5, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v3, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    aget-object v3, v3, v2

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-static {v4}, Lo3/a;->c(I)[S

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    aget-object v3, v3, v5

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    invoke-static {v6}, Lo3/a;->c(I)[S

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v3, v7}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v3, v3, v4

    .line 95
    .line 96
    invoke-static {v0}, Lo3/a;->c(I)[S

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    aget-object v0, v0, v3

    .line 107
    .line 108
    invoke-static {v1}, Lo3/a;->c(I)[S

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v0, v7}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 116
    .line 117
    aget-object v0, v0, v6

    .line 118
    .line 119
    invoke-static {v3}, Lo3/a;->c(I)[S

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v0, v7}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 127
    .line 128
    aget-object v0, v0, v1

    .line 129
    .line 130
    const/16 v7, 0xff

    .line 131
    .line 132
    invoke-virtual {v0, v2, v2, v2, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 136
    .line 137
    aget-object v0, v0, v1

    .line 138
    .line 139
    const/16 v8, 0x9

    .line 140
    .line 141
    iput v8, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 142
    .line 143
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 144
    .line 145
    sget-object v8, Lz4/b0;->f:Lz4/q;

    .line 146
    .line 147
    const/16 v9, 0x709

    .line 148
    .line 149
    invoke-virtual {v8, v9, v7}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    aput-object v8, v0, v2

    .line 154
    .line 155
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 156
    .line 157
    sget-object v8, Lz4/b0;->f:Lz4/q;

    .line 158
    .line 159
    const/16 v9, 0x70a

    .line 160
    .line 161
    invoke-virtual {v8, v9, v7}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    aput-object v8, v0, v5

    .line 166
    .line 167
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 168
    .line 169
    sget-object v5, Lz4/b0;->f:Lz4/q;

    .line 170
    .line 171
    const/16 v8, 0x70d

    .line 172
    .line 173
    invoke-virtual {v5, v8, v7}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    aput-object v5, v0, v4

    .line 178
    .line 179
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 180
    .line 181
    sget-object v4, Lz4/b0;->f:Lz4/q;

    .line 182
    .line 183
    const/16 v5, 0x70c

    .line 184
    .line 185
    invoke-virtual {v4, v5, v7}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    aput-object v4, v0, v3

    .line 190
    .line 191
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 192
    .line 193
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 194
    .line 195
    const/16 v4, 0x70b

    .line 196
    .line 197
    invoke-virtual {v3, v4, v7}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    aput-object v3, v0, v6

    .line 202
    .line 203
    move v0, v2

    .line 204
    :goto_1
    if-ge v0, v1, :cond_4

    .line 205
    .line 206
    iget-object v3, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 207
    .line 208
    aget-object v3, v3, v0

    .line 209
    .line 210
    if-eqz v3, :cond_3

    .line 211
    .line 212
    iget-object v3, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_2

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    :goto_2
    const/16 v0, 0xb

    .line 225
    .line 226
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 227
    .line 228
    return-void

    .line 229
    :cond_4
    :goto_3
    if-ge v2, v1, :cond_5

    .line 230
    .line 231
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 232
    .line 233
    aget-object v0, v0, v2

    .line 234
    .line 235
    const/high16 v3, 0x3f000000    # 0.5f

    .line 236
    .line 237
    iput v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 238
    .line 239
    iput v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 240
    .line 241
    invoke-static {v0}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_5
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    const/16 v0, 0xb

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    move v0, v3

    .line 18
    :goto_0
    const/4 v1, 0x5

    .line 19
    if-ge v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v1, v1, v0

    .line 24
    .line 25
    if-eqz v1, :cond_d

    .line 26
    .line 27
    iget-object v1, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 41
    .line 42
    iget-object v4, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v4, v4, v3

    .line 45
    .line 46
    const/16 v5, 0x709

    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Lz4/q;->k(Lcom/asobimo/opengl/w;I)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 52
    .line 53
    iget-object v4, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v2, v4, v2

    .line 56
    .line 57
    const/16 v4, 0x70a

    .line 58
    .line 59
    invoke-virtual {v0, v2, v4}, Lz4/q;->k(Lcom/asobimo/opengl/w;I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 63
    .line 64
    iget-object v2, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    aget-object v2, v2, v4

    .line 68
    .line 69
    const/16 v4, 0x70b

    .line 70
    .line 71
    invoke-virtual {v0, v2, v4}, Lz4/q;->k(Lcom/asobimo/opengl/w;I)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 75
    .line 76
    iget-object v2, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    aget-object v2, v2, v4

    .line 80
    .line 81
    const/16 v4, 0x70c

    .line 82
    .line 83
    invoke-virtual {v0, v2, v4}, Lz4/q;->k(Lcom/asobimo/opengl/w;I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 87
    .line 88
    iget-object v2, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    aget-object v2, v2, v4

    .line 92
    .line 93
    const/16 v4, 0x70d

    .line 94
    .line 95
    invoke-virtual {v0, v2, v4}, Lz4/q;->k(Lcom/asobimo/opengl/w;I)V

    .line 96
    .line 97
    .line 98
    move v0, v3

    .line 99
    :goto_1
    if-ge v0, v1, :cond_3

    .line 100
    .line 101
    iget-object v2, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 102
    .line 103
    aget-object v2, v2, v0

    .line 104
    .line 105
    const/high16 v4, 0x3f000000    # 0.5f

    .line 106
    .line 107
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 108
    .line 109
    iput v4, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 110
    .line 111
    invoke-static {v2}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move v4, v3

    .line 133
    move v5, v4

    .line 134
    :goto_2
    iget-object v6, v0, La5/b;->S:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-ge v4, v6, :cond_d

    .line 141
    .line 142
    if-lt v5, v2, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    iget-object v6, v0, La5/b;->S:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lp3/b;

    .line 152
    .line 153
    if-nez v6, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    invoke-virtual {v6}, Lp3/b;->isVisible()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    instance-of v7, v6, Lp3/l;

    .line 164
    .line 165
    if-nez v7, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    iget v7, v6, Lp3/b;->e:I

    .line 169
    .line 170
    sget v8, Le4/e;->g:I

    .line 171
    .line 172
    if-ne v7, v8, :cond_9

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    invoke-static {v7}, Lo5/k;->K3(I)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_a

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    if-eqz v1, :cond_b

    .line 183
    .line 184
    iget v7, v1, Lp3/b;->n:I

    .line 185
    .line 186
    iget v8, v6, Lp3/b;->e:I

    .line 187
    .line 188
    if-eq v7, v8, :cond_b

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_b
    sget-object v7, Lstella/window/Tournament/WindowToutnamentHpGage;->o0:Lcom/asobimo/opengl/f0;

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-virtual {v7, v8, v8, v8}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 195
    .line 196
    .line 197
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 198
    .line 199
    sget-object v9, Lstella/window/Tournament/WindowToutnamentHpGage;->n0:[Lcom/asobimo/opengl/f0;

    .line 200
    .line 201
    aget-object v9, v9, v3

    .line 202
    .line 203
    invoke-static {v8, v6, v7, v9}, Lo5/b;->G(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-eqz v7, :cond_c

    .line 211
    .line 212
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lstella/window/Tournament/WindowToutnamentHpGageParts;

    .line 217
    .line 218
    iput-object v6, v7, Lstella/window/Tournament/WindowToutnamentHpGageParts;->V:Lp3/b;

    .line 219
    .line 220
    iput v3, p0, Lstella/window/Window_Base;->A:I

    .line 221
    .line 222
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget v7, p0, Lstella/window/Window_Base;->A:I

    .line 227
    .line 228
    rsub-int/lit8 v7, v7, -0x32

    .line 229
    .line 230
    iput v7, v6, Lstella/window/Window_Base;->A:I

    .line 231
    .line 232
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v6, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 237
    .line 238
    .line 239
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 240
    .line 241
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_d
    :goto_4
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final M()V
    .locals 20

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
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    iget-object v4, v1, La5/b;->S:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v3, v4, :cond_17

    .line 16
    .line 17
    iget-object v4, v1, La5/b;->S:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lp3/b;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    :goto_1
    move/from16 v17, v2

    .line 28
    .line 29
    goto/16 :goto_a

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v4}, Lp3/b;->isVisible()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v5, v4, Lp3/l;

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget v6, v4, Lp3/b;->e:I

    .line 44
    .line 45
    sget v7, Le4/e;->g:I

    .line 46
    .line 47
    if-ne v6, v7, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {v6}, Lo5/k;->K3(I)Z

    .line 51
    .line 52
    .line 53
    sget-object v6, Lstella/window/Tournament/WindowToutnamentHpGage;->o0:Lcom/asobimo/opengl/f0;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual {v6, v7, v7, v7}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 57
    .line 58
    .line 59
    iget-object v8, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    sget-object v9, Lstella/window/Tournament/WindowToutnamentHpGage;->n0:[Lcom/asobimo/opengl/f0;

    .line 62
    .line 63
    aget-object v10, v9, v2

    .line 64
    .line 65
    invoke-static {v8, v4, v6, v10}, Lo5/b;->G(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, v0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    const/4 v11, 0x5

    .line 71
    const/4 v12, 0x4

    .line 72
    const/4 v13, 0x3

    .line 73
    const/4 v14, 0x2

    .line 74
    const/4 v15, 0x1

    .line 75
    if-eqz v6, :cond_b

    .line 76
    .line 77
    if-eqz v5, :cond_9

    .line 78
    .line 79
    move-object v6, v4

    .line 80
    check-cast v6, Lp3/l;

    .line 81
    .line 82
    invoke-static {v6}, Lo5/n;->s(Lp3/l;)B

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eq v6, v15, :cond_8

    .line 87
    .line 88
    if-eq v6, v14, :cond_7

    .line 89
    .line 90
    if-eq v6, v13, :cond_6

    .line 91
    .line 92
    if-eq v6, v12, :cond_5

    .line 93
    .line 94
    if-eq v6, v11, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object v6, v0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 98
    .line 99
    aget-object v6, v6, v12

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iget-object v6, v0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    aget-object v6, v6, v13

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    iget-object v6, v0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 108
    .line 109
    aget-object v6, v6, v14

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    iget-object v6, v0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    aget-object v6, v6, v15

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    iget-object v6, v0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    aget-object v6, v6, v2

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    :goto_2
    const/4 v6, 0x0

    .line 123
    :goto_3
    const/high16 v16, 0x40800000    # 4.0f

    .line 124
    .line 125
    move/from16 v17, v2

    .line 126
    .line 127
    const/16 v2, 0x3de

    .line 128
    .line 129
    move/from16 v18, v7

    .line 130
    .line 131
    if-eqz v6, :cond_a

    .line 132
    .line 133
    iget-object v7, v4, Lp3/b;->h:Lp3/n;

    .line 134
    .line 135
    invoke-virtual {v7}, Lp3/n;->j()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    int-to-float v7, v7

    .line 140
    const/high16 v19, 0x40000000    # 2.0f

    .line 141
    .line 142
    iget-object v8, v4, Lp3/b;->h:Lp3/n;

    .line 143
    .line 144
    invoke-virtual {v8}, Lp3/n;->l()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    int-to-float v8, v8

    .line 149
    div-float/2addr v7, v8

    .line 150
    iput v7, v6, Lcom/asobimo/opengl/w;->_sx:F

    .line 151
    .line 152
    const/high16 v8, 0x42800000    # 64.0f

    .line 153
    .line 154
    mul-float/2addr v7, v8

    .line 155
    div-float v7, v7, v19

    .line 156
    .line 157
    const/high16 v8, 0x42100000    # 36.0f

    .line 158
    .line 159
    sub-float/2addr v7, v8

    .line 160
    iput v7, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 161
    .line 162
    aget-object v7, v9, v17

    .line 163
    .line 164
    iget v8, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 165
    .line 166
    iget v10, v0, Lstella/window/Window_Base;->g:F

    .line 167
    .line 168
    add-float/2addr v8, v10

    .line 169
    iget v7, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 170
    .line 171
    add-float v7, v7, v16

    .line 172
    .line 173
    iget v10, v0, Lstella/window/Window_Base;->h:F

    .line 174
    .line 175
    add-float/2addr v7, v10

    .line 176
    invoke-static {v6, v2, v8, v7}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    const/high16 v19, 0x40000000    # 2.0f

    .line 181
    .line 182
    :goto_4
    iget-object v6, v0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 183
    .line 184
    aget-object v6, v6, v11

    .line 185
    .line 186
    const/high16 v7, -0x3f800000    # -4.0f

    .line 187
    .line 188
    iput v7, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 189
    .line 190
    aget-object v7, v9, v17

    .line 191
    .line 192
    iget v8, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 193
    .line 194
    iget v10, v0, Lstella/window/Window_Base;->g:F

    .line 195
    .line 196
    add-float/2addr v8, v10

    .line 197
    iget v7, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 198
    .line 199
    add-float v7, v7, v16

    .line 200
    .line 201
    iget v10, v0, Lstella/window/Window_Base;->h:F

    .line 202
    .line 203
    add-float/2addr v7, v10

    .line 204
    invoke-static {v6, v2, v8, v7}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    move/from16 v17, v2

    .line 209
    .line 210
    move/from16 v18, v7

    .line 211
    .line 212
    const/high16 v19, 0x40000000    # 2.0f

    .line 213
    .line 214
    :goto_5
    iget-object v2, v0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 215
    .line 216
    if-eqz v2, :cond_16

    .line 217
    .line 218
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 219
    .line 220
    aget-object v6, v9, v17

    .line 221
    .line 222
    invoke-static {v2, v4, v6}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 223
    .line 224
    .line 225
    if-eqz v5, :cond_e

    .line 226
    .line 227
    sget v2, Le4/e;->g:I

    .line 228
    .line 229
    iget v6, v4, Lp3/b;->e:I

    .line 230
    .line 231
    invoke-static {v2, v6}, Lo5/b;->y0(II)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    const/high16 v6, 0x41700000    # 15.0f

    .line 236
    .line 237
    if-eqz v2, :cond_d

    .line 238
    .line 239
    invoke-virtual {v4}, Lp3/b;->B()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_c

    .line 244
    .line 245
    move-object v2, v4

    .line 246
    check-cast v2, Lp3/l;

    .line 247
    .line 248
    invoke-static {v2}, Lo5/n;->t(Lp3/l;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_c

    .line 253
    .line 254
    sget-object v2, Lz4/f0;->e:Ljava/lang/StringBuffer;

    .line 255
    .line 256
    invoke-static {v2}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    sget v7, Lo3/a;->e:F

    .line 261
    .line 262
    mul-float/2addr v2, v7

    .line 263
    div-float v2, v2, v19

    .line 264
    .line 265
    add-float v7, v2, v18

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_c
    move/from16 v7, v18

    .line 269
    .line 270
    :goto_6
    move-object v2, v4

    .line 271
    check-cast v2, Lp3/l;

    .line 272
    .line 273
    invoke-static {v2}, Lo5/n;->p(Lp3/l;)Ljava/lang/StringBuffer;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    sget v8, Lo3/a;->e:F

    .line 282
    .line 283
    mul-float/2addr v2, v8

    .line 284
    div-float v2, v2, v19

    .line 285
    .line 286
    iget-object v8, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 287
    .line 288
    invoke-virtual {v8}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-virtual {v8}, Lcom/asobimo/framework/q;->getDensity()F

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    mul-float/2addr v8, v6

    .line 297
    add-float/2addr v8, v2

    .line 298
    add-float/2addr v7, v8

    .line 299
    invoke-virtual {v4}, Lp3/b;->L()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_f

    .line 304
    .line 305
    const/high16 v2, 0x41c00000    # 24.0f

    .line 306
    .line 307
    add-float/2addr v7, v2

    .line 308
    goto :goto_7

    .line 309
    :cond_d
    move-object v2, v4

    .line 310
    check-cast v2, Lp3/l;

    .line 311
    .line 312
    invoke-static {v2}, Lo5/n;->n(Lp3/l;)Ljava/lang/StringBuffer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    sget v7, Lo3/a;->e:F

    .line 321
    .line 322
    mul-float/2addr v2, v7

    .line 323
    div-float v2, v2, v19

    .line 324
    .line 325
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 326
    .line 327
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v7}, Lcom/asobimo/framework/q;->getDensity()F

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    mul-float/2addr v7, v6

    .line 336
    add-float/2addr v7, v2

    .line 337
    add-float v7, v7, v18

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_e
    move/from16 v7, v18

    .line 341
    .line 342
    :cond_f
    :goto_7
    aget-object v2, v9, v17

    .line 343
    .line 344
    iget v2, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 345
    .line 346
    sub-float/2addr v2, v7

    .line 347
    if-eqz v5, :cond_15

    .line 348
    .line 349
    check-cast v4, Lp3/l;

    .line 350
    .line 351
    invoke-static {v4}, Lo5/n;->s(Lp3/l;)B

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eq v4, v15, :cond_14

    .line 356
    .line 357
    if-eq v4, v14, :cond_13

    .line 358
    .line 359
    if-eq v4, v13, :cond_12

    .line 360
    .line 361
    if-eq v4, v12, :cond_11

    .line 362
    .line 363
    if-eq v4, v11, :cond_10

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_10
    iget-object v4, v0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 367
    .line 368
    aget-object v10, v4, v12

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_11
    iget-object v4, v0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 372
    .line 373
    aget-object v10, v4, v13

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_12
    iget-object v4, v0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 377
    .line 378
    aget-object v10, v4, v14

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_13
    iget-object v4, v0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 382
    .line 383
    aget-object v10, v4, v15

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_14
    iget-object v4, v0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 387
    .line 388
    aget-object v10, v4, v17

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_15
    :goto_8
    const/4 v10, 0x0

    .line 392
    :goto_9
    if-eqz v10, :cond_16

    .line 393
    .line 394
    iput v2, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 395
    .line 396
    aget-object v2, v9, v17

    .line 397
    .line 398
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 399
    .line 400
    iput v2, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 401
    .line 402
    iget-object v2, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 403
    .line 404
    invoke-virtual {v2, v10}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 405
    .line 406
    .line 407
    :cond_16
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 408
    .line 409
    move/from16 v2, v17

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_17
    invoke-super {v0}, Lstella/window/Window_Base;->M()V

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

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
    iput-object v1, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->l0:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/Tournament/WindowToutnamentHpGage;->m0:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    :cond_1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
