.class public Lstella/window/Tournament/WindowToutnamentNPC;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Tournament/WindowToutnamentNPC;->l0:Z

    .line 6
    .line 7
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 8
    .line 9
    const/high16 v1, 0x43d80000    # 432.0f

    .line 10
    .line 11
    const/high16 v2, 0x439b0000    # 310.0f

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x43160000    # 150.0f

    .line 25
    .line 26
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 30
    .line 31
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, -0xa

    .line 34
    .line 35
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const v6, 0x7f0e10af

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v4}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 62
    .line 63
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    iput v4, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 70
    .line 71
    const v4, 0x3f99999a    # 1.2f

    .line 72
    .line 73
    .line 74
    iput v4, v0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 75
    .line 76
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 77
    .line 78
    const/high16 v4, -0x3d2e0000    # -105.0f

    .line 79
    .line 80
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuffer;

    .line 88
    .line 89
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const v6, 0x7f0e10a9

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/high16 v5, 0x41a00000    # 20.0f

    .line 104
    .line 105
    invoke-direct {v0, v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 106
    .line 107
    .line 108
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 109
    .line 110
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 113
    .line 114
    .line 115
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 116
    .line 117
    const/high16 v4, 0x42440000    # 49.0f

    .line 118
    .line 119
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuffer;

    .line 127
    .line 128
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const v6, 0x7f0e10ab

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 143
    .line 144
    .line 145
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 146
    .line 147
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x428c0000    # 70.0f

    .line 153
    .line 154
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 155
    .line 156
    const/high16 v4, 0x42da0000    # 109.0f

    .line 157
    .line 158
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 164
    .line 165
    new-instance v5, Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const v7, 0x7f0e10aa

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 182
    .line 183
    .line 184
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 185
    .line 186
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 189
    .line 190
    .line 191
    const/high16 v5, 0x43660000    # 230.0f

    .line 192
    .line 193
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 194
    .line 195
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 201
    .line 202
    new-instance v5, Ljava/lang/StringBuffer;

    .line 203
    .line 204
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const v7, 0x7f0e10a8

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 219
    .line 220
    .line 221
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 222
    .line 223
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 226
    .line 227
    .line 228
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 229
    .line 230
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lstella/window/Tournament/WindowToutnamentDetail;

    .line 236
    .line 237
    invoke-direct {v0}, Lstella/window/Tournament/WindowToutnamentDetail;-><init>()V

    .line 238
    .line 239
    .line 240
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 241
    .line 242
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 245
    .line 246
    .line 247
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 248
    .line 249
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 250
    .line 251
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 252
    .line 253
    add-int/lit8 v1, v1, 0xa

    .line 254
    .line 255
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x6

    .line 9
    const/4 v7, 0x3

    .line 10
    if-eq v0, v7, :cond_5

    .line 11
    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eq p2, v5, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-eq p1, v4, :cond_4

    .line 19
    .line 20
    if-eq p1, v2, :cond_3

    .line 21
    .line 22
    if-eq p1, v6, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_4
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_5
    if-eq p2, v5, :cond_6

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_6
    if-eq p1, v4, :cond_f

    .line 48
    .line 49
    if-eq p1, v7, :cond_9

    .line 50
    .line 51
    if-eq p1, v3, :cond_8

    .line 52
    .line 53
    if-eq p1, v6, :cond_7

    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_7
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_8
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_9
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 68
    .line 69
    const p2, 0x3c2ecca0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lu3/d0;->z(I)Lu3/q1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_a

    .line 77
    .line 78
    iget-byte p1, p1, Lu3/q1;->c:B

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_a
    const/4 p1, 0x7

    .line 82
    :goto_1
    iget-boolean p2, p0, Lstella/window/Tournament/WindowToutnamentNPC;->l0:Z

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    if-eqz p2, :cond_b

    .line 86
    .line 87
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const v3, 0x7f0e10b2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 108
    .line 109
    .line 110
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 111
    .line 112
    return-void

    .line 113
    :cond_b
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object v1, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 122
    .line 123
    if-eqz p2, :cond_c

    .line 124
    .line 125
    iget-object p2, p2, Lp3/b;->h:Lp3/n;

    .line 126
    .line 127
    if-eqz p2, :cond_c

    .line 128
    .line 129
    invoke-virtual {p2}, Lp3/n;->r()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    float-to-int v1, v1

    .line 134
    invoke-virtual {p2}, Lp3/n;->h()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    float-to-int v2, v2

    .line 139
    add-int/2addr v1, v2

    .line 140
    invoke-virtual {p2}, Lp3/n;->m()F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    float-to-int p2, p2

    .line 145
    add-int v7, v1, p2

    .line 146
    .line 147
    :cond_c
    if-ge v7, p1, :cond_d

    .line 148
    .line 149
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance p2, Ljava/lang/StringBuffer;

    .line 154
    .line 155
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const v2, 0x7f0e10b4

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_d
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 174
    .line 175
    invoke-virtual {p1}, La4/t0;->h()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    iget p1, p1, La4/t0;->a:I

    .line 180
    .line 181
    sub-int/2addr p1, v3

    .line 182
    if-le p2, p1, :cond_e

    .line 183
    .line 184
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance p2, Ljava/lang/StringBuffer;

    .line 189
    .line 190
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const v2, 0x7f0e10b5

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v0, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_e
    invoke-static {}, La4/i0;->r()V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 212
    .line 213
    invoke-static {p1}, Lo5/k;->a4(Lcom/asobimo/framework/v;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_f
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 51
    .line 52
    .line 53
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 54
    .line 55
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f0e08a1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x12c

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lo5/k;->x4()Z

    .line 34
    .line 35
    .line 36
    new-instance v0, Lj4/l0;

    .line 37
    .line 38
    const/16 v1, 0x11

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lj4/l0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Le4/e;->e:Le4/d;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 56
    .line 57
    .line 58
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

.method public final h0(I)V
    .locals 5

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    if-eq p1, v4, :cond_1

    .line 9
    .line 10
    if-eq p1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f0e10ae

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/d9;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 8
    .line 9
    .line 10
    check-cast p1, Lj4/d9;

    .line 11
    .line 12
    iget-byte v0, p1, Lj4/d9;->a:B

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-byte p1, p1, Lj4/d9;->a:B

    .line 21
    .line 22
    invoke-static {v0, p0, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-byte p1, p1, Lj4/d9;->b:B

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-virtual {p0, p1}, Lstella/window/Tournament/WindowToutnamentNPC;->h0(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p1, 0x3

    .line 40
    invoke-virtual {p0, p1}, Lstella/window/Tournament/WindowToutnamentNPC;->h0(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
