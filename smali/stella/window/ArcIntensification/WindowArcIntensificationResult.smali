.class public Lstella/window/ArcIntensification/WindowArcIntensificationResult;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[Ljava/lang/StringBuffer;

.field public final m0:[Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 8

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
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v4, v3, [Ljava/lang/StringBuffer;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v0, v4, v5

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v4, v0

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v2, v4, v1

    .line 30
    .line 31
    iput-object v4, p0, Lstella/window/ArcIntensification/WindowArcIntensificationResult;->l0:[Ljava/lang/StringBuffer;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 41
    .line 42
    .line 43
    new-array v6, v1, [Ljava/lang/StringBuffer;

    .line 44
    .line 45
    aput-object v2, v6, v5

    .line 46
    .line 47
    aput-object v4, v6, v0

    .line 48
    .line 49
    iput-object v6, p0, Lstella/window/ArcIntensification/WindowArcIntensificationResult;->m0:[Ljava/lang/StringBuffer;

    .line 50
    .line 51
    new-instance v2, Lstella/window/ArcIntensification/WindowArcIntensificationGage;

    .line 52
    .line 53
    invoke-direct {v2}, Lstella/window/ArcIntensification/WindowArcIntensificationGage;-><init>()V

    .line 54
    .line 55
    .line 56
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 57
    .line 58
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 66
    .line 67
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 73
    .line 74
    const/16 v6, 0x5d02

    .line 75
    .line 76
    invoke-direct {v2, v6, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 77
    .line 78
    .line 79
    const/16 v6, 0x8

    .line 80
    .line 81
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 82
    .line 83
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 86
    .line 87
    .line 88
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 89
    .line 90
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 91
    .line 92
    iput-boolean v5, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 98
    .line 99
    const/high16 v5, 0x42900000    # 72.0f

    .line 100
    .line 101
    const/high16 v6, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const/high16 v7, 0x438c0000    # 280.0f

    .line 104
    .line 105
    invoke-direct {v2, v7, v5, v6, v3}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 106
    .line 107
    .line 108
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 109
    .line 110
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 113
    .line 114
    .line 115
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 116
    .line 117
    const/high16 v1, 0x42480000    # 50.0f

    .line 118
    .line 119
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 120
    .line 121
    iput-boolean v0, v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 122
    .line 123
    const/16 v0, 0xa

    .line 124
    .line 125
    const/16 v1, 0x5df2

    .line 126
    .line 127
    invoke-virtual {v2, v0, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->Z0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->a1()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->b1(I)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x40c00000    # 6.0f

    .line 140
    .line 141
    iput v0, v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 142
    .line 143
    const/high16 v0, -0x3f800000    # -4.0f

    .line 144
    .line 145
    iput v0, v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 12
    .line 13
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    if-eqz p1, :cond_3

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 23
    .line 24
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->c1(I)Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    const/high16 v3, 0x41400000    # 12.0f

    .line 20
    .line 21
    add-float/2addr v2, v3

    .line 22
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 23
    .line 24
    .line 25
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 26
    .line 27
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 28
    .line 29
    const/high16 v2, 0x42480000    # 50.0f

    .line 30
    .line 31
    add-float/2addr v0, v2

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Z0(III)V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationResult;->l0:[Ljava/lang/StringBuffer;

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
    invoke-static {v0, p1, p2}, Lo5/t;->E([Ljava/lang/StringBuffer;II)V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_10

    .line 25
    .line 26
    iget-object p2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationResult;->m0:[Ljava/lang/StringBuffer;

    .line 27
    .line 28
    aget-object v4, p2, v1

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 31
    .line 32
    .line 33
    aget-object v4, p2, v2

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 36
    .line 37
    .line 38
    aget-object v4, p2, v1

    .line 39
    .line 40
    invoke-static {v2, p1, v3, v1, p3}, Lo5/t;->h(ZIIII)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    aget-object v4, p2, v2

    .line 48
    .line 49
    invoke-static {v2, p1, v3, v2, p3}, Lo5/t;->h(ZIIII)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lo5/t;->i:[Z

    .line 57
    .line 58
    aget-boolean p3, p1, v1

    .line 59
    .line 60
    const-string v4, ")</COLOR>"

    .line 61
    .line 62
    const-string v5, "<YELLOW>(+"

    .line 63
    .line 64
    if-nez p3, :cond_0

    .line 65
    .line 66
    aget-object p3, p2, v1

    .line 67
    .line 68
    invoke-virtual {p3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    aget-object p3, p2, v1

    .line 72
    .line 73
    invoke-virtual {p3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    aget-object p3, p2, v1

    .line 78
    .line 79
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    aget-boolean p1, p1, v2

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    aget-object p1, p2, v2

    .line 87
    .line 88
    invoke-virtual {p1, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    aget-object p1, p2, v2

    .line 92
    .line 93
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    aget-object p1, p2, v2

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    move p1, v1

    .line 103
    :goto_2
    array-length p3, p2

    .line 104
    if-ge p1, p3, :cond_2

    .line 105
    .line 106
    aget-object p3, p2, p1

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    const-string v4, "+-"

    .line 113
    .line 114
    const-string v5, "-"

    .line 115
    .line 116
    invoke-virtual {p3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    new-instance v4, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-direct {v4, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    aput-object v4, p2, p1

    .line 126
    .line 127
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    sget-object p1, Lo5/t;->i:[Z

    .line 131
    .line 132
    aget-boolean p1, p1, v1

    .line 133
    .line 134
    const/16 p3, 0x42

    .line 135
    .line 136
    const/16 v4, 0x3c

    .line 137
    .line 138
    const/16 v5, 0x2d

    .line 139
    .line 140
    const/16 v6, 0x2b

    .line 141
    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    move p1, v1

    .line 145
    :goto_3
    aget-object v7, v0, v2

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-ge p1, v7, :cond_4

    .line 152
    .line 153
    aget-object v7, v0, v2

    .line 154
    .line 155
    invoke-virtual {v7, p1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eq v7, v6, :cond_4

    .line 160
    .line 161
    aget-object v7, v0, v2

    .line 162
    .line 163
    invoke-virtual {v7, p1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-ne v7, v5, :cond_3

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    :goto_4
    aget-object v7, v0, v2

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-lt p1, v7, :cond_5

    .line 180
    .line 181
    move p1, v1

    .line 182
    :cond_5
    :goto_5
    aget-object v7, v0, v2

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ge p1, v7, :cond_7

    .line 189
    .line 190
    aget-object v7, v0, v2

    .line 191
    .line 192
    invoke-virtual {v7, p1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-ne v7, v4, :cond_6

    .line 197
    .line 198
    aget-object v7, v0, v2

    .line 199
    .line 200
    add-int/lit8 v8, p1, 0x1

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-ne v7, p3, :cond_6

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    :goto_6
    aget-object v7, v0, v2

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eq p1, v7, :cond_8

    .line 219
    .line 220
    aget-object v7, v0, v2

    .line 221
    .line 222
    aget-object v8, p2, v1

    .line 223
    .line 224
    invoke-virtual {v7, p1, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_8
    aget-object p1, v0, v2

    .line 229
    .line 230
    aget-object v7, p2, v1

    .line 231
    .line 232
    invoke-virtual {p1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 233
    .line 234
    .line 235
    :cond_9
    :goto_7
    sget-object p1, Lo5/t;->i:[Z

    .line 236
    .line 237
    aget-boolean p1, p1, v2

    .line 238
    .line 239
    if-nez p1, :cond_10

    .line 240
    .line 241
    move p1, v1

    .line 242
    :goto_8
    aget-object v7, v0, v3

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-ge p1, v7, :cond_b

    .line 249
    .line 250
    aget-object v7, v0, v3

    .line 251
    .line 252
    invoke-virtual {v7, p1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eq v7, v6, :cond_b

    .line 257
    .line 258
    aget-object v7, v0, v3

    .line 259
    .line 260
    invoke-virtual {v7, p1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-ne v7, v5, :cond_a

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_a
    add-int/lit8 p1, p1, 0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    :goto_9
    aget-object v5, v0, v3

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-lt p1, v5, :cond_c

    .line 277
    .line 278
    move p1, v1

    .line 279
    :cond_c
    :goto_a
    aget-object v5, v0, v3

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-ge p1, v5, :cond_e

    .line 286
    .line 287
    aget-object v5, v0, v3

    .line 288
    .line 289
    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-ne v5, v4, :cond_d

    .line 294
    .line 295
    aget-object v5, v0, v3

    .line 296
    .line 297
    add-int/lit8 v6, p1, 0x1

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-ne v5, p3, :cond_d

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_e
    :goto_b
    aget-object p3, v0, v3

    .line 310
    .line 311
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->length()I

    .line 312
    .line 313
    .line 314
    move-result p3

    .line 315
    if-eq p1, p3, :cond_f

    .line 316
    .line 317
    aget-object p3, v0, v3

    .line 318
    .line 319
    aget-object p2, p2, v2

    .line 320
    .line 321
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 322
    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_f
    aget-object p1, v0, v3

    .line 326
    .line 327
    aget-object p2, p2, v2

    .line 328
    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 330
    .line 331
    .line 332
    :cond_10
    :goto_c
    aget-object p1, v0, v1

    .line 333
    .line 334
    const-string p2, "<BR>"

    .line 335
    .line 336
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 337
    .line 338
    .line 339
    aget-object p3, v0, v2

    .line 340
    .line 341
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 345
    .line 346
    .line 347
    aget-object p2, v0, v3

    .line 348
    .line 349
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    check-cast p2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 357
    .line 358
    invoke-virtual {p2, p1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method
