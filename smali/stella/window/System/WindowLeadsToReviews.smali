.class public Lstella/window/System/WindowLeadsToReviews;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:I

.field public t0:Z

.field public u0:I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/System/WindowLeadsToReviews;->s0:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/System/WindowLeadsToReviews;->t0:Z

    .line 8
    .line 9
    iput v0, p0, Lstella/window/System/WindowLeadsToReviews;->u0:I

    .line 10
    .line 11
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 12
    .line 13
    const/high16 v1, 0x44160000    # 600.0f

    .line 14
    .line 15
    const/high16 v2, 0x438c0000    # 280.0f

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 22
    .line 23
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 26
    .line 27
    .line 28
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    sub-int/2addr v2, v3

    .line 32
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 38
    .line 39
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 40
    .line 41
    .line 42
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 43
    .line 44
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 47
    .line 48
    .line 49
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 54
    .line 55
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 56
    .line 57
    const/high16 v4, -0x3d600000    # -80.0f

    .line 58
    .line 59
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 60
    .line 61
    const/high16 v4, -0x3db80000    # -50.0f

    .line 62
    .line 63
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 69
    .line 70
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 74
    .line 75
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    iput v5, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 82
    .line 83
    const v6, 0x3fa66666    # 1.3f

    .line 84
    .line 85
    .line 86
    iput v6, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 87
    .line 88
    iput v6, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 92
    .line 93
    const/high16 v7, -0x3d100000    # -120.0f

    .line 94
    .line 95
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 101
    .line 102
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 106
    .line 107
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 110
    .line 111
    .line 112
    const/high16 v5, -0x3cb80000    # -200.0f

    .line 113
    .line 114
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 115
    .line 116
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 117
    .line 118
    const v5, 0x3fb33333    # 1.4f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0(F)V

    .line 122
    .line 123
    .line 124
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 125
    .line 126
    add-int/lit8 v5, v5, 0x14

    .line 127
    .line 128
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const v8, 0x7f0e08ce

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/high16 v7, 0x42480000    # 50.0f

    .line 152
    .line 153
    invoke-direct {v0, v7, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 154
    .line 155
    .line 156
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 157
    .line 158
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 161
    .line 162
    .line 163
    const/high16 v5, -0x3d240000    # -110.0f

    .line 164
    .line 165
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 166
    .line 167
    const/high16 v5, 0x42c80000    # 100.0f

    .line 168
    .line 169
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 175
    .line 176
    new-instance v8, Ljava/lang/StringBuffer;

    .line 177
    .line 178
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const v10, 0x7f0e08cc

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v0, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 193
    .line 194
    .line 195
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 196
    .line 197
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 200
    .line 201
    .line 202
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 203
    .line 204
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 205
    .line 206
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 212
    .line 213
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 214
    .line 215
    .line 216
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 217
    .line 218
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 221
    .line 222
    .line 223
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 224
    .line 225
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 226
    .line 227
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 228
    .line 229
    const/high16 v2, -0x3ca40000    # -220.0f

    .line 230
    .line 231
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 232
    .line 233
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 239
    .line 240
    new-instance v2, Ljava/lang/StringBuffer;

    .line 241
    .line 242
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const v4, 0x7f0e08cd

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v7, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 257
    .line 258
    .line 259
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 260
    .line 261
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 264
    .line 265
    .line 266
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 267
    .line 268
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 274
    .line 275
    const/16 v2, 0x29d6

    .line 276
    .line 277
    const/16 v3, 0xcd

    .line 278
    .line 279
    const/4 v4, 0x2

    .line 280
    invoke-direct {v0, v4, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 281
    .line 282
    .line 283
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 284
    .line 285
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 288
    .line 289
    .line 290
    const/high16 v1, 0x43910000    # 290.0f

    .line 291
    .line 292
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 293
    .line 294
    const/high16 v1, -0x3cfe0000    # -130.0f

    .line 295
    .line 296
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 297
    .line 298
    const/4 v1, 0x1

    .line 299
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v4, :cond_3

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eq p2, v4, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x7

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    if-eq p1, v2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x16761

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lo5/k;->V(ILa5/b;)V

    .line 30
    .line 31
    .line 32
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    if-eq p2, v4, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    const/4 v0, 0x5

    .line 42
    if-eq p1, v3, :cond_7

    .line 43
    .line 44
    if-eq p1, v0, :cond_5

    .line 45
    .line 46
    if-eq p1, v2, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iput-boolean v4, p0, Lstella/window/System/WindowLeadsToReviews;->t0:Z

    .line 50
    .line 51
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-virtual {p1, v0, v2}, Lstella/window/Window_Base;->B(II)V

    .line 59
    .line 60
    .line 61
    :cond_6
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 68
    .line 69
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const v6, 0x7f0e0924

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v5, 0x12c

    .line 91
    .line 92
    invoke-virtual {p1, p0, v3, v5}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lj4/l0;

    .line 96
    .line 97
    invoke-direct {p1, v2}, Lj4/l0;-><init>(I)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Le4/e;->e:Le4/d;

    .line 101
    .line 102
    invoke-interface {v2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 103
    .line 104
    .line 105
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 106
    .line 107
    :goto_0
    const/16 p1, 0x16

    .line 108
    .line 109
    if-eq p2, p1, :cond_8

    .line 110
    .line 111
    return-void

    .line 112
    :cond_8
    new-instance p1, Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const v0, 0x7f0e091a

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-array p2, v4, [Ljava/lang/StringBuffer;

    .line 129
    .line 130
    aput-object p1, p2, v1

    .line 131
    .line 132
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v4}, Lstella/window/System/WindowLeadsToReviews;->h0(I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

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
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 11
    .line 12
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x324

    .line 54
    .line 55
    iput v1, p0, Lstella/window/System/WindowLeadsToReviews;->s0:I

    .line 56
    .line 57
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lu3/d0;->p(I)Lu3/l0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const v5, 0x7f0e08d3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const v6, 0x7f0e08d1

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const v7, 0x7f0e08d2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x6

    .line 145
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 150
    .line 151
    new-instance v4, Ljava/lang/StringBuffer;

    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const v6, 0x7f0e08cf

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const v6, 0x7f0e08d0

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 195
    .line 196
    .line 197
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/System/WindowLeadsToReviews;->h0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget v1, p0, Lstella/window/System/WindowLeadsToReviews;->s0:I

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lstella/window/System/WindowLeadsToReviews;->u0:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lstella/window/System/WindowLeadsToReviews;->u0:I

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-le v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/System/WindowLeadsToReviews;->h0(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 21
    .line 22
    .line 23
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
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eq p1, v3, :cond_2

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x2

    .line 9
    if-eq p1, v5, :cond_1

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 35
    .line 36
    iput-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x5

    .line 69
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 92
    .line 93
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lj4/j5;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 8
    .line 9
    .line 10
    check-cast p1, Lj4/j5;

    .line 11
    .line 12
    iget-byte v0, p1, Lj4/j5;->a:B

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 19
    .line 20
    const v0, 0x11179

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_6

    .line 28
    .line 29
    iget-boolean p1, p0, Lstella/window/System/WindowLeadsToReviews;->t0:Z

    .line 30
    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    sget-object p1, La4/i0;->x1:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    move-object p1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    filled-new-array {p1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    if-nez p1, :cond_2

    .line 49
    .line 50
    sget-object p1, La4/i0;->x1:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    move-object p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    filled-new-array {p1}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    array-length p1, p1

    .line 65
    if-lez p1, :cond_4

    .line 66
    .line 67
    :cond_2
    sget-object p1, La4/i0;->x1:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    filled-new-array {p1}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_2
    aget-object p1, v0, v2

    .line 81
    .line 82
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/q;->onBootBrowser(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/System/WindowLeadsToReviews;->h0(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const v4, 0x7f0e029e

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuffer;

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const v5, 0x7f0e029f

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 122
    .line 123
    .line 124
    iget-byte p1, p1, Lj4/j5;->a:B

    .line 125
    .line 126
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 137
    .line 138
    aput-object v0, p1, v2

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    aput-object v3, p1, v0

    .line 142
    .line 143
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lstella/window/System/WindowLeadsToReviews;->h0(I)V

    .line 149
    .line 150
    .line 151
    :cond_6
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/System/WindowLeadsToReviews;->s0:I

    .line 2
    .line 3
    return-void
.end method
