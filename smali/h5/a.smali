.class public final Lh5/a;
.super La5/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final onCreate(Lcom/asobimo/framework/v;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lo5/i;->z0(Lcom/asobimo/framework/v;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v1, v1, v0}, La4/i0;->t(FFFF)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, La5/b;->z()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, La5/b;->y(Lcom/asobimo/framework/v;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, La5/b;->x()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 20
    .line 21
    const/high16 v2, 0x40f00000    # 7.5f

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {v0, v1, v1, v2, v3}, Lv2/c;->n(FFFI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v1, v1, v3}, Lv2/c;->o(FFFI)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Lv2/c;->l(IJ)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lz4/f0;->b:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-static {v0}, Lo5/k;->G(Ljava/lang/StringBuffer;)Ls4/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, La5/b;->b:Ls4/b;

    .line 46
    .line 47
    const/16 v0, 0x100

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0, v0}, La5/b;->B(Lcom/asobimo/framework/v;II)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    :try_start_0
    iget-object v1, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object v2, Lz4/b0;->g:La4/n;

    .line 56
    .line 57
    sget-object v3, Lv2/e;->p:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    sget-object v4, Lv2/e;->y0:Ljava/lang/StringBuffer;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {v2, v3, v4, v5}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 70
    .line 71
    sget-object v2, Lz4/b0;->g:La4/n;

    .line 72
    .line 73
    sget-object v4, Lv2/e;->b0:Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4, v5}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 83
    .line 84
    sget-object v2, Lz4/b0;->g:La4/n;

    .line 85
    .line 86
    sget-object v4, Lv2/e;->m:Ljava/lang/StringBuffer;

    .line 87
    .line 88
    sget-object v6, Lv2/e;->Z:Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-virtual {v2, v4, v6, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 98
    .line 99
    sget-object v2, Lz4/b0;->g:La4/n;

    .line 100
    .line 101
    sget-object v6, Lv2/e;->p0:Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-virtual {v2, v3, v6, v5}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 111
    .line 112
    sget-object v2, Lz4/b0;->g:La4/n;

    .line 113
    .line 114
    sget-object v3, Lv2/e;->X:Ljava/lang/StringBuffer;

    .line 115
    .line 116
    invoke-virtual {v2, v4, v3, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 124
    .line 125
    sget-object v2, Lz4/b0;->g:La4/n;

    .line 126
    .line 127
    sget-object v3, Lv2/e;->Y:Ljava/lang/StringBuffer;

    .line 128
    .line 129
    invoke-virtual {v2, v4, v3, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 137
    .line 138
    sget-object v2, Lz4/b0;->g:La4/n;

    .line 139
    .line 140
    sget-object v3, Lv2/e;->C:Ljava/lang/StringBuffer;

    .line 141
    .line 142
    sget-object v4, Lv2/e;->Q0:Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-virtual {v2, v3, v4, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 152
    .line 153
    sget-object v2, Lz4/b0;->g:La4/n;

    .line 154
    .line 155
    sget-object v4, Lv2/e;->R0:Ljava/lang/StringBuffer;

    .line 156
    .line 157
    invoke-virtual {v2, v3, v4, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    :goto_0
    const/16 v1, 0x3e9

    .line 170
    .line 171
    invoke-virtual {p0, v1}, La5/b;->C(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, La4/i0;->m()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_0

    .line 179
    .line 180
    invoke-static {v0}, Lo5/i;->O0(Z)V

    .line 181
    .line 182
    .line 183
    :cond_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->initBilling()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getPipeline()Lcom/asobimo/framework/t;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v0, Lstella/job/JobCtrlEvent;

    .line 197
    .line 198
    invoke-direct {v0}, Lstella/job/JobCtrlEvent;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lstella/job/JobCtrlWindow;

    .line 205
    .line 206
    invoke-direct {v0}, Lstella/job/JobCtrlWindow;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lstella/job/JobUpdCamera;

    .line 213
    .line 214
    invoke-direct {v0}, Lstella/job/JobUpdCamera;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lstella/job/JobUpdField;

    .line 221
    .line 222
    invoke-direct {v0}, Lstella/job/JobUpdField;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lstella/job/JobDrawStella;

    .line 229
    .line 230
    invoke-direct {v0}, Lstella/job/JobDrawStella;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lstella/job/JobDraw3DBegin;

    .line 237
    .line 238
    invoke-direct {v0}, Lstella/job/JobDraw3DBegin;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lstella/job/JobDrawObjects;

    .line 245
    .line 246
    invoke-direct {v0}, Lstella/job/JobDrawObjects;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lstella/job/JobDrawTrns;

    .line 253
    .line 254
    invoke-direct {v0}, Lstella/job/JobDrawTrns;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lstella/job/JobDraw2DBegin;

    .line 261
    .line 262
    invoke-direct {v0}, Lstella/job/JobDraw2DBegin;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lstella/job/JobDraw2DEnd;

    .line 269
    .line 270
    invoke-direct {v0}, Lstella/job/JobDraw2DEnd;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lstella/job/JobDrawText;

    .line 277
    .line 278
    invoke-direct {v0}, Lstella/job/JobDrawText;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lstella/job/JobDraw3DEnd;

    .line 285
    .line 286
    invoke-direct {v0}, Lstella/job/JobDraw3DEnd;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 290
    .line 291
    .line 292
    const/4 p1, 0x3

    .line 293
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const/4 v0, 0x5

    .line 298
    invoke-static {p0, v0, p1}, Lo5/i;->s(La5/b;ILjava/lang/Object;)I

    .line 299
    .line 300
    .line 301
    return-void
.end method
