.class public Lstella/window/TouchMenu/NewMenu/WindowStatusInfo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 5
    .line 6
    const/high16 v1, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/high16 v2, 0x43840000    # 264.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 39
    .line 40
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v4, -0x3cc60000    # -186.0f

    .line 46
    .line 47
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 48
    .line 49
    const/high16 v5, 0x41d00000    # 26.0f

    .line 50
    .line 51
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 62
    .line 63
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 71
    .line 72
    const/high16 v5, 0x432a0000    # 170.0f

    .line 73
    .line 74
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 80
    .line 81
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 85
    .line 86
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 87
    .line 88
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 91
    .line 92
    .line 93
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 94
    .line 95
    const/high16 v5, 0x434e0000    # 206.0f

    .line 96
    .line 97
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 103
    .line 104
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 108
    .line 109
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 110
    .line 111
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 114
    .line 115
    .line 116
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 117
    .line 118
    const/high16 v5, 0x430a0000    # 138.0f

    .line 119
    .line 120
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 126
    .line 127
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 131
    .line 132
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 133
    .line 134
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 137
    .line 138
    .line 139
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 140
    .line 141
    const/high16 v5, 0x42c40000    # 98.0f

    .line 142
    .line 143
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 149
    .line 150
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 154
    .line 155
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 156
    .line 157
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 160
    .line 161
    .line 162
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 163
    .line 164
    const/high16 v5, 0x42780000    # 62.0f

    .line 165
    .line 166
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 172
    .line 173
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 177
    .line 178
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 179
    .line 180
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 183
    .line 184
    .line 185
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 186
    .line 187
    const/high16 v4, 0x43060000    # 134.0f

    .line 188
    .line 189
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 195
    .line 196
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x4

    .line 200
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 201
    .line 202
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 203
    .line 204
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 211
    .line 212
    const/high16 v1, -0x3f000000    # -8.0f

    .line 213
    .line 214
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuffer;

    .line 217
    .line 218
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const v3, 0x7f0e0ac9

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 10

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
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Lstella/window/Window_Base;->w:F

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v3, v3, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v2, v2, Lstella/window/Window_Base;->w:F

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v3, v3, Lstella/window/Window_Base;->x:F

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p0, v4, v4, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x4

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const v6, 0x7f0e0add

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 91
    .line 92
    invoke-virtual {v5, v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 96
    .line 97
    check-cast v4, Lp5/g0;

    .line 98
    .line 99
    iget-object v4, v4, Lp5/g0;->N:Lp3/a;

    .line 100
    .line 101
    iget-byte v5, v4, Lp3/a;->a0:B

    .line 102
    .line 103
    iget-byte v4, v4, Lp3/a;->b0:B

    .line 104
    .line 105
    new-instance v6, Ljava/lang/StringBuffer;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const v8, 0x7f0e0ac8

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    new-instance v7, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const v9, 0x7f0e0ab3

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const v9, 0x7f0e0ab2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x2

    .line 171
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 176
    .line 177
    invoke-virtual {v7, v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v4}, Lo5/i;->N(BB)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v4}, Lo5/k;->y0(I)Lu3/u3;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v5, Ljava/lang/StringBuffer;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 191
    .line 192
    .line 193
    const v6, 0x7f0e0acb

    .line 194
    .line 195
    .line 196
    invoke-static {v6, v5}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 197
    .line 198
    .line 199
    iget v4, v4, Lu3/t;->a:I

    .line 200
    .line 201
    invoke-static {v4}, Lo5/k;->h1(I)Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 206
    .line 207
    .line 208
    const/4 v4, 0x3

    .line 209
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 214
    .line 215
    invoke-static {v4, v1, v5}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const v6, 0x7f0e0aca

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 238
    .line 239
    invoke-static {v5, v1, v4}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const v5, 0x7f0e0acf

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 247
    .line 248
    .line 249
    iget-object v5, v2, Lp3/b;->w:Lp5/y0;

    .line 250
    .line 251
    check-cast v5, Lp5/g0;

    .line 252
    .line 253
    iget-object v5, v5, Lp5/g0;->N:Lp3/a;

    .line 254
    .line 255
    iget-object v5, v5, Lp3/a;->R:Ljava/lang/StringBuffer;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 269
    .line 270
    invoke-static {v0, v1, v4}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const v4, 0x7f0e0ad1

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v0}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 278
    .line 279
    .line 280
    sget-object v4, La4/i0;->S1:Lp3/a;

    .line 281
    .line 282
    iget-object v4, v4, Lp3/a;->T:Ljava/lang/StringBuffer;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 289
    .line 290
    .line 291
    const/4 v4, 0x7

    .line 292
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 297
    .line 298
    invoke-static {v4, v1, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v2}, Lo5/n;->q(Lp3/l;)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const v5, 0x7f0e0ae6

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_0

    .line 325
    .line 326
    iget-object v2, v2, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 333
    .line 334
    .line 335
    :cond_0
    const/4 v2, 0x6

    .line 336
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 341
    .line 342
    invoke-virtual {v2, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 343
    .line 344
    .line 345
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 350
    .line 351
    .line 352
    return-void
.end method
