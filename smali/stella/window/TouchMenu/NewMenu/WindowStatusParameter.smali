.class public Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 7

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
    const/high16 v2, 0x43800000    # 256.0f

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
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 30
    .line 31
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 36
    .line 37
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, -0x3d000000    # -128.0f

    .line 43
    .line 44
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 45
    .line 46
    const/high16 v3, 0x430e0000    # 142.0f

    .line 47
    .line 48
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 54
    .line 55
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;-><init>()V

    .line 56
    .line 57
    .line 58
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 59
    .line 60
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    iput-boolean v4, v0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->V:Z

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 70
    .line 71
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 77
    .line 78
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;-><init>()V

    .line 79
    .line 80
    .line 81
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 82
    .line 83
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 86
    .line 87
    .line 88
    const/high16 v6, 0x43000000    # 128.0f

    .line 89
    .line 90
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 91
    .line 92
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;

    .line 98
    .line 99
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;-><init>()V

    .line 100
    .line 101
    .line 102
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 103
    .line 104
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 107
    .line 108
    .line 109
    const/high16 v3, -0x3d400000    # -96.0f

    .line 110
    .line 111
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 112
    .line 113
    const/high16 v3, 0x420c0000    # 35.0f

    .line 114
    .line 115
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetHP;

    .line 121
    .line 122
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetHP;-><init>()V

    .line 123
    .line 124
    .line 125
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 126
    .line 127
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 130
    .line 131
    .line 132
    const/high16 v6, 0x42c00000    # 96.0f

    .line 133
    .line 134
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 135
    .line 136
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 142
    .line 143
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x4

    .line 147
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 148
    .line 149
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 150
    .line 151
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 154
    .line 155
    .line 156
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 157
    .line 158
    const/high16 v1, -0x3f000000    # -8.0f

    .line 159
    .line 160
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuffer;

    .line 163
    .line 164
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const v3, 0x7f0e0ac5

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 8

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
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const v5, 0x7f0e0ac7

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->R0(Ljava/lang/StringBuffer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->S0()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->O0(IZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1, v1}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->O0(IZ)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-virtual {v2, v3, v1}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->O0(IZ)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const v6, 0x7f0e0ac3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0, v4}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->Q0(ILjava/lang/StringBuffer;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const v6, 0x7f0e0ac2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1, v4}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->Q0(ILjava/lang/StringBuffer;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuffer;

    .line 122
    .line 123
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const v6, 0x7f0e0ac4

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3, v4}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->Q0(ILjava/lang/StringBuffer;)V

    .line 138
    .line 139
    .line 140
    const v4, 0x3f666666    # 0.9f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0, v4}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->T0(IF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1, v4}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->T0(IF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3, v4}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->T0(IF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;

    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const v7, 0x7f0e0acc

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->R0(Ljava/lang/StringBuffer;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->S0()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0, v1}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->O0(IZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v1, v1}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->O0(IZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3, v0}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->O0(IZ)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Ljava/lang/StringBuffer;

    .line 190
    .line 191
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const v7, 0x7f0e0acd

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->Q0(ILjava/lang/StringBuffer;)V

    .line 206
    .line 207
    .line 208
    new-instance v5, Ljava/lang/StringBuffer;

    .line 209
    .line 210
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const v7, 0x7f0e0ace

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v1, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->Q0(ILjava/lang/StringBuffer;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0, v4}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->T0(IF)V

    .line 228
    .line 229
    .line 230
    const v5, 0x3f4ccccd    # 0.8f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v1, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->T0(IF)V

    .line 234
    .line 235
    .line 236
    const/4 v2, 0x3

    .line 237
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;

    .line 242
    .line 243
    new-instance v5, Ljava/lang/StringBuffer;

    .line 244
    .line 245
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const v7, 0x7f0e0ad2

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->R0(Ljava/lang/StringBuffer;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->S0()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v0, v1}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->O0(IZ)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v1, v1}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->O0(IZ)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3, v0}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->O0(IZ)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const v6, 0x7f0e0ad3

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v0, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->Q0(ILjava/lang/StringBuffer;)V

    .line 291
    .line 292
    .line 293
    new-instance v3, Ljava/lang/StringBuffer;

    .line 294
    .line 295
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const v6, 0x7f0e0ad4

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v1, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->Q0(ILjava/lang/StringBuffer;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v0, v4}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->T0(IF)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v1, v4}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->T0(IF)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final Z0(III)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;

    .line 7
    .line 8
    invoke-virtual {v0, p2, p3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->U0(II)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-static {p3, p1}, Lo3/a;->b(II)S

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p3, p3}, Lo3/a;->b(II)S

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p3, p1}, Lo3/a;->b(II)S

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p1}, Lo3/a;->b(II)S

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    move v1, p2

    .line 32
    invoke-virtual/range {v0 .. v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->P0(ISSSS)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
