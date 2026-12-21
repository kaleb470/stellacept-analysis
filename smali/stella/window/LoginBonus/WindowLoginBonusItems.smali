.class public Lstella/window/LoginBonus/WindowLoginBonusItems;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Lcom/asobimo/framework/c;

.field public m0:I

.field public n0:I

.field public o0:F

.field public p0:Lz4/g0;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/asobimo/framework/c;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->l0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iput v7, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->m0:I

    .line 13
    .line 14
    iput v7, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->n0:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 21
    .line 22
    move v8, v7

    .line 23
    :goto_0
    const/4 v1, 0x5

    .line 24
    const/high16 v9, 0x43870000    # 270.0f

    .line 25
    .line 26
    if-ge v8, v1, :cond_0

    .line 27
    .line 28
    new-instance v6, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;

    .line 29
    .line 30
    invoke-direct {v6}, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;-><init>()V

    .line 31
    .line 32
    .line 33
    int-to-float v1, v8

    .line 34
    mul-float/2addr v1, v9

    .line 35
    const/high16 v2, 0x41800000    # 16.0f

    .line 36
    .line 37
    add-float/2addr v1, v2

    .line 38
    add-int/lit8 v5, v8, 0x6

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x4

    .line 42
    const/4 v4, 0x4

    .line 43
    move-object v0, p0

    .line 44
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v7

    .line 51
    :goto_1
    const/4 v0, 0x6

    .line 52
    if-ge v5, v0, :cond_1

    .line 53
    .line 54
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 55
    .line 56
    const/16 v0, 0x613a

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v6, v0, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 60
    .line 61
    .line 62
    int-to-float v0, v5

    .line 63
    mul-float/2addr v0, v9

    .line 64
    const/high16 v1, -0x3f800000    # -4.0f

    .line 65
    .line 66
    add-float/2addr v1, v0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x4

    .line 69
    const/4 v4, 0x4

    .line 70
    move-object v0, p0

    .line 71
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance v1, Lstella/window/Manager/WindowAnimeManager;

    .line 78
    .line 79
    invoke-direct {v1}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x44480000    # 800.0f

    .line 5
    .line 6
    const/high16 v1, 0x43ae0000    # 348.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lz4/g0;

    .line 12
    .line 13
    invoke-direct {v0}, Lz4/g0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lz4/w;->e:Z

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    const-string v3, "loginbonus/login_light2.glo"

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    const-string v4, "loginbonus/login_light2.glt"

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "loginbonus/login_light2.gls"

    .line 36
    .line 37
    sget-object v5, Lv2/e;->v:Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-static {v4, v0, v5, v2, v3}, Lw5/a;->i(Ljava/lang/String;Lz4/g0;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->l0:Lcom/asobimo/framework/c;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/c;->set(I)V

    .line 46
    .line 47
    .line 48
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 49
    .line 50
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eq v0, v5, :cond_e

    .line 9
    .line 10
    const/high16 v6, 0x3e800000    # 0.25f

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    const/high16 v8, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eq v0, v3, :cond_b

    .line 16
    .line 17
    if-eq v0, v7, :cond_9

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    const/16 v9, 0xb

    .line 22
    .line 23
    if-eq v0, v2, :cond_6

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 33
    .line 34
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v1, v6}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-float/2addr v1, v0

    .line 41
    iput v1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 42
    .line 43
    cmpl-float v0, v1, v8

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    iput v8, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 48
    .line 49
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 52
    .line 53
    iget v1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lz4/w;->h(F)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 65
    .line 66
    :goto_0
    if-ge v4, v9, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->n0:I

    .line 85
    .line 86
    rem-int/lit8 v1, v0, 0x2

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    if-eq v0, v5, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 93
    .line 94
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 95
    .line 96
    const/16 v2, 0xf

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 103
    .line 104
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 105
    .line 106
    const/16 v2, 0x10

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {p0, v3}, Lstella/window/LoginBonus/WindowLoginBonusItems;->h0(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_6
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 124
    .line 125
    :goto_2
    if-ge v4, v9, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v4, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget-object v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 144
    .line 145
    iget v2, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lz4/w;->h(F)V

    .line 148
    .line 149
    .line 150
    iput v7, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->m0:I

    .line 151
    .line 152
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 153
    .line 154
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_9
    iget v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 160
    .line 161
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 162
    .line 163
    invoke-static {v3, v6}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    sub-float/2addr v0, v3

    .line 168
    iput v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 169
    .line 170
    cmpg-float v0, v0, v1

    .line 171
    .line 172
    if-gtz v0, :cond_a

    .line 173
    .line 174
    iput v1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 175
    .line 176
    invoke-virtual {p0, v2}, Lstella/window/LoginBonus/WindowLoginBonusItems;->h0(I)V

    .line 177
    .line 178
    .line 179
    :cond_a
    iget-object v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 180
    .line 181
    iget v1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lz4/w;->h(F)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_b
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 189
    .line 190
    iget-object v1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->l0:Lcom/asobimo/framework/c;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 193
    .line 194
    .line 195
    iget v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 196
    .line 197
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 198
    .line 199
    invoke-static {v2, v6}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-float/2addr v2, v0

    .line 204
    iput v2, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 205
    .line 206
    cmpl-float v0, v2, v8

    .line 207
    .line 208
    if-lez v0, :cond_c

    .line 209
    .line 210
    iput v8, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 211
    .line 212
    :cond_c
    iget-object v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 213
    .line 214
    iget v2, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lz4/w;->h(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const/high16 v1, 0x41000000    # 8.0f

    .line 224
    .line 225
    cmpl-float v0, v0, v1

    .line 226
    .line 227
    if-lez v0, :cond_13

    .line 228
    .line 229
    iget v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->n0:I

    .line 230
    .line 231
    rem-int/lit8 v1, v0, 0x2

    .line 232
    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    if-eq v0, v5, :cond_d

    .line 236
    .line 237
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    iget-object v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 244
    .line 245
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_12

    .line 250
    .line 251
    iget-object v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 252
    .line 253
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_f

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_f
    iput v1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 261
    .line 262
    iget-object v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lz4/w;->h(F)V

    .line 265
    .line 266
    .line 267
    :goto_3
    if-ge v4, v2, :cond_11

    .line 268
    .line 269
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 274
    .line 275
    if-eq v0, v3, :cond_10

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_11
    const/4 v0, 0x6

    .line 282
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 283
    .line 284
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 285
    .line 286
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 287
    .line 288
    invoke-virtual {v0, v1, v5}, Lstella/window/Window_Base;->B(II)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_12
    :goto_4
    iget-object v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 293
    .line 294
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 295
    .line 296
    .line 297
    :cond_13
    :goto_5
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public final G0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xb

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 7
    .line 8
    iget-object v3, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 9
    .line 10
    iget v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->m0:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lstella/window/Window_Base;->a:F

    .line 17
    .line 18
    iget v1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->m0:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v1, v4

    .line 29
    add-float/2addr v1, v0

    .line 30
    iget v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->m0:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lstella/window/Window_Base;->b:F

    .line 37
    .line 38
    iget v5, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->m0:I

    .line 39
    .line 40
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget v5, v5, Lstella/window/Window_Base;->x:F

    .line 45
    .line 46
    div-float/2addr v5, v4

    .line 47
    add-float/2addr v5, v0

    .line 48
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 49
    .line 50
    add-int/lit8 v7, v0, 0xa

    .line 51
    .line 52
    iget v8, p0, Lstella/window/Window_Base;->U:I

    .line 53
    .line 54
    const/high16 v6, 0x3f800000    # 1.0f

    .line 55
    .line 56
    move v4, v1

    .line 57
    invoke-virtual/range {v2 .. v8}, Lz4/g0;->t(Lcom/asobimo/opengl/y;FFFII)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 61
    .line 62
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final h0(I)V
    .locals 13

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p1, v0, :cond_6

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    if-eq p1, v1, :cond_4

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    if-eq p1, v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Lstella/window/Manager/WindowAnimeManager;

    .line 22
    .line 23
    move v4, v2

    .line 24
    :goto_0
    if-ge v4, v1, :cond_1

    .line 25
    .line 26
    const/4 v11, -0x1

    .line 27
    const/4 v12, -0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    const v6, 0x3ecccccd    # 0.4f

    .line 30
    .line 31
    .line 32
    const v7, 0x3f99999a    # 1.2f

    .line 33
    .line 34
    .line 35
    const/high16 v8, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/high16 v9, 0x43160000    # 150.0f

    .line 38
    .line 39
    const/high16 v10, 0x43480000    # 200.0f

    .line 40
    .line 41
    invoke-virtual/range {v3 .. v12}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 42
    .line 43
    .line 44
    int-to-float p1, v4

    .line 45
    invoke-virtual {v3, v4, p1}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p1, v2

    .line 52
    :goto_1
    const/4 v1, 0x6

    .line 53
    if-ge p1, v1, :cond_2

    .line 54
    .line 55
    add-int/lit8 v4, p1, 0x5

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 62
    .line 63
    const/high16 v9, 0x42c80000    # 100.0f

    .line 64
    .line 65
    sub-float v5, v1, v9

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v6, v1, Lstella/window/Window_Base;->f:F

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v7, v1, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget v8, v1, Lstella/window/Window_Base;->f:F

    .line 84
    .line 85
    invoke-virtual/range {v3 .. v8}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4, v9}, Lstella/window/Manager/WindowAnimeManager;->P0(IF)V

    .line 89
    .line 90
    .line 91
    int-to-float v1, p1

    .line 92
    invoke-virtual {v3, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 p1, p1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v3}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 99
    .line 100
    .line 101
    :goto_2
    if-ge v2, v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v3, v2, p1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    move-object v3, p1

    .line 122
    check-cast v3, Lstella/window/Manager/WindowAnimeManager;

    .line 123
    .line 124
    move v4, v2

    .line 125
    :goto_3
    if-ge v4, v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget v5, p1, Lstella/window/Window_Base;->e:F

    .line 132
    .line 133
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget v6, p1, Lstella/window/Window_Base;->f:F

    .line 138
    .line 139
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget p1, p1, Lstella/window/Window_Base;->e:F

    .line 144
    .line 145
    const/high16 v1, 0x44070000    # 540.0f

    .line 146
    .line 147
    sub-float v7, p1, v1

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget v8, p1, Lstella/window/Window_Base;->f:F

    .line 154
    .line 155
    invoke-virtual/range {v3 .. v8}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {v3}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    :goto_4
    if-ge v2, v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const/4 v0, 0x4

    .line 172
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    iget-object p1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 179
    .line 180
    iget v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lz4/w;->h(F)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final u0(S)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xb

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    int-to-float p1, p1

    .line 17
    const/high16 v0, 0x437f0000    # 255.0f

    .line 18
    .line 19
    div-float/2addr p1, v0

    .line 20
    iput p1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->o0:F

    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->p0:Lz4/g0;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lz4/w;->h(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final y0(I)V
    .locals 5

    .line 1
    iput p1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->n0:I

    .line 2
    .line 3
    rem-int/lit8 v0, p1, 0x2

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget v0, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->n0:I

    .line 17
    .line 18
    add-int/lit8 v4, v0, -0x1

    .line 19
    .line 20
    add-int/2addr v4, v2

    .line 21
    invoke-virtual {p1, v4, v0}, Lstella/window/Window_Base;->z0(II)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput v3, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->m0:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    if-ne p1, v3, :cond_3

    .line 31
    .line 32
    move p1, v2

    .line 33
    :goto_1
    if-ge p1, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v3, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->n0:I

    .line 40
    .line 41
    add-int v4, v3, p1

    .line 42
    .line 43
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iput v2, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->m0:I

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move p1, v2

    .line 53
    :goto_2
    if-ge p1, v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v3, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->n0:I

    .line 60
    .line 61
    add-int/lit8 v4, v3, -0x2

    .line 62
    .line 63
    add-int/2addr v4, p1

    .line 64
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/4 p1, 0x2

    .line 71
    iput p1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->m0:I

    .line 72
    .line 73
    :goto_3
    iget p1, p0, Lstella/window/LoginBonus/WindowLoginBonusItems;->n0:I

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-gt p1, v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method
