.class public Lstella/window/Create/Portal/Beginner/WindowDispNecessary;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lu3/n2;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;->l0:Lu3/n2;

    .line 6
    .line 7
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 8
    .line 9
    const/high16 v2, 0x43df0000    # 446.0f

    .line 10
    .line 11
    const/high16 v3, 0x43120000    # 146.0f

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    sub-int/2addr v3, v4

    .line 29
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lstella/window/parts/Window_NumberComma;

    .line 35
    .line 36
    const/16 v3, 0xb

    .line 37
    .line 38
    const/4 v5, 0x6

    .line 39
    invoke-direct {v1, v3, v5}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 44
    .line 45
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 48
    .line 49
    .line 50
    const/high16 v5, -0x3e500000    # -22.0f

    .line 51
    .line 52
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 53
    .line 54
    const/high16 v5, 0x41a00000    # 20.0f

    .line 55
    .line 56
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 57
    .line 58
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 59
    .line 60
    sub-int/2addr v5, v2

    .line 61
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 67
    .line 68
    const/16 v5, 0x4ed4

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-direct {v1, v5, v6}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 72
    .line 73
    .line 74
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 75
    .line 76
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 79
    .line 80
    .line 81
    const/high16 v5, -0x3de80000    # -38.0f

    .line 82
    .line 83
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 84
    .line 85
    const/high16 v5, 0x41f00000    # 30.0f

    .line 86
    .line 87
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 93
    .line 94
    const/16 v7, 0x4edb

    .line 95
    .line 96
    invoke-direct {v1, v7, v6}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 97
    .line 98
    .line 99
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v7, -0x3e380000    # -25.0f

    .line 107
    .line 108
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 109
    .line 110
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuffer;

    .line 118
    .line 119
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const v8, 0x7f0e0a9f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v5}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 134
    .line 135
    .line 136
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 137
    .line 138
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    iput v5, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 145
    .line 146
    const/high16 v7, 0x41b00000    # 22.0f

    .line 147
    .line 148
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 149
    .line 150
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 156
    .line 157
    const/16 v8, 0x5258

    .line 158
    .line 159
    invoke-direct {v1, v8, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 160
    .line 161
    .line 162
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 163
    .line 164
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 167
    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 171
    .line 172
    const/high16 v8, 0x42480000    # 50.0f

    .line 173
    .line 174
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 175
    .line 176
    iput-boolean v6, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 177
    .line 178
    iput-boolean v5, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 179
    .line 180
    invoke-virtual {v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->b1()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 187
    .line 188
    new-instance v9, Ljava/lang/StringBuffer;

    .line 189
    .line 190
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    const v11, 0x7f0e0aa0

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v9}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 205
    .line 206
    .line 207
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 208
    .line 209
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 212
    .line 213
    .line 214
    iput v5, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 215
    .line 216
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 217
    .line 218
    const/high16 v5, 0x42700000    # 60.0f

    .line 219
    .line 220
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 228
    .line 229
    .line 230
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 231
    .line 232
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 235
    .line 236
    .line 237
    iput v3, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 238
    .line 239
    const/high16 v0, 0x43be0000    # 380.0f

    .line 240
    .line 241
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 242
    .line 243
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 249
    .line 250
    const/16 v1, 0x29d7

    .line 251
    .line 252
    invoke-direct {v0, v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 253
    .line 254
    .line 255
    const/4 v1, 0x3

    .line 256
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 257
    .line 258
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 261
    .line 262
    .line 263
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 264
    .line 265
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 266
    .line 267
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 270
    .line 271
    .line 272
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
    const/16 p2, 0x8

    .line 11
    .line 12
    if-eq p1, p2, :cond_2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 16
    .line 17
    const p2, 0x3115c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;

    .line 46
    .line 47
    iget-object p2, p0, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;->l0:Lu3/n2;

    .line 48
    .line 49
    iput-object p2, p1, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->l0:Lu3/n2;

    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43df0000    # 446.0f

    .line 5
    .line 6
    const/high16 v1, 0x43120000    # 146.0f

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
    return-void
.end method

.method public final G0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final Z0(Lu3/l0;)Lu3/n2;
    .locals 10

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v2, p1, Lu3/t;->a:I

    .line 9
    .line 10
    invoke-static {v2}, Lo5/k;->D2(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 23
    .line 24
    iget-object v2, v2, Lu3/d0;->v:Lu3/p4;

    .line 25
    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    iget p1, p1, Lu3/t;->a:I

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lu3/h;->h(I)Lu3/t;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lu3/n2;

    .line 35
    .line 36
    iput-object p1, p0, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;->l0:Lu3/n2;

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    iget v2, p1, Lu3/n2;->b:I

    .line 41
    .line 42
    iget v3, p1, Lu3/n2;->c:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lu3/n2;->a()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    filled-new-array {v2, v3, p1}, [I

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v2, 0x3

    .line 53
    new-array v3, v2, [I

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    move v5, v4

    .line 57
    :goto_0
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 58
    .line 59
    iget v7, v6, La4/t0;->a:I

    .line 60
    .line 61
    if-ge v5, v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v6, v5}, La4/t0;->i(I)La4/h1;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    move v7, v4

    .line 70
    :goto_1
    if-ge v7, v2, :cond_1

    .line 71
    .line 72
    iget v8, v6, La4/h1;->b:I

    .line 73
    .line 74
    aget v9, p1, v7

    .line 75
    .line 76
    if-ne v8, v9, :cond_0

    .line 77
    .line 78
    aget v8, v3, v7

    .line 79
    .line 80
    iget-short v9, v6, La4/h1;->j:S

    .line 81
    .line 82
    add-int/2addr v8, v9

    .line 83
    aput v8, v3, v7

    .line 84
    .line 85
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;->l0:Lu3/n2;

    .line 92
    .line 93
    iget p1, p1, Lu3/n2;->b:I

    .line 94
    .line 95
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object p1, p0, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;->l0:Lu3/n2;

    .line 111
    .line 112
    iget v2, p1, Lu3/n2;->b:I

    .line 113
    .line 114
    iget p1, p1, Lu3/n2;->c:I

    .line 115
    .line 116
    const-string v5, ")"

    .line 117
    .line 118
    const-string v6, "("

    .line 119
    .line 120
    if-eq v2, p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    aget p1, v3, v4

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    const-string p1, ")<BR>"

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;->l0:Lu3/n2;

    .line 136
    .line 137
    iget p1, p1, Lu3/n2;->c:I

    .line 138
    .line 139
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    aget p1, v3, v0

    .line 158
    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const v0, 0x7f0e0a79

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 178
    .line 179
    .line 180
    const-string p1, "2("

    .line 181
    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 183
    .line 184
    .line 185
    aget p1, v3, v4

    .line 186
    .line 187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    :goto_2
    const-string p1, "<BR>"

    .line 194
    .line 195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;->l0:Lu3/n2;

    .line 199
    .line 200
    invoke-virtual {p1}, Lu3/n2;->a()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    const/4 p1, 0x2

    .line 225
    aget p1, v3, p1

    .line 226
    .line 227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 231
    .line 232
    .line 233
    :cond_6
    const/4 p1, 0x7

    .line 234
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    iget-object p1, p0, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;->l0:Lu3/n2;

    .line 242
    .line 243
    return-object p1
.end method

.method public final u0(S)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
