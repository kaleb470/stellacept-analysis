.class public final Lz4/k;
.super Lz4/d0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz4/k;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Lz4/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lz4/c0;
    .locals 3

    .line 1
    iget v0, p0, Lz4/k;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lz4/x;

    .line 9
    .line 10
    invoke-direct {p1}, Lz4/c0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-boolean v2, p1, Lz4/x;->e:Z

    .line 14
    .line 15
    iput-object v1, p1, Lz4/x;->f:Lu3/c2;

    .line 16
    .line 17
    iput-object v1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 18
    .line 19
    iput-object v1, p1, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 20
    .line 21
    iput-object v1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-static {}, Lo5/k;->I3()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-wide/16 v0, 0x4e20

    .line 31
    .line 32
    iput-wide v0, p0, Lz4/d0;->a:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lz4/d0;->a:J

    .line 38
    .line 39
    :goto_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 40
    .line 41
    iget-object v0, v0, Lu3/d0;->Y0:Lu3/a;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lo5/l;->d(I)Lu3/r1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget p1, p1, Lu3/r1;->b0:I

    .line 52
    .line 53
    iget-object v0, v0, Lu3/a;->g:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/util/SparseArray;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Lz4/u;

    .line 64
    .line 65
    invoke-direct {p1}, Lz4/v;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p1, Lz4/u;->j:Landroid/util/SparseArray;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance p1, Lz4/v;

    .line 77
    .line 78
    invoke-direct {p1}, Lz4/v;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object p1

    .line 82
    :pswitch_1
    new-instance p1, Lz4/l;

    .line 83
    .line 84
    invoke-direct {p1}, Lz4/c0;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p1, Lz4/l;->e:Z

    .line 88
    .line 89
    iput-boolean v2, p1, Lz4/l;->f:Z

    .line 90
    .line 91
    iput-object v1, p1, Lz4/l;->g:Lcom/asobimo/opengl/m;

    .line 92
    .line 93
    iput-object v1, p1, Lz4/l;->h:Lcom/asobimo/opengl/a0;

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    new-array v0, v0, [Lcom/asobimo/opengl/o;

    .line 97
    .line 98
    iput-object v0, p1, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    new-array v0, v0, [F

    .line 102
    .line 103
    fill-array-data v0, :array_0

    .line 104
    .line 105
    .line 106
    iput-object v0, p1, Lz4/l;->j:[F

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_2
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lu3/d0;->p(I)Lu3/l0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-byte p1, p1, Lu3/l0;->b:B

    .line 118
    .line 119
    packed-switch p1, :pswitch_data_1

    .line 120
    .line 121
    .line 122
    :pswitch_3
    goto/16 :goto_3

    .line 123
    .line 124
    :pswitch_4
    new-instance p1, Lz4/h;

    .line 125
    .line 126
    invoke-direct {p1}, Lz4/c0;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-boolean v2, p1, Lz4/h;->e:Z

    .line 130
    .line 131
    iput-object v1, p1, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 132
    .line 133
    iput-object v1, p1, Lz4/h;->g:Lcom/asobimo/opengl/a0;

    .line 134
    .line 135
    iput-object v1, p1, Lz4/h;->h:Landroid/util/SparseArray;

    .line 136
    .line 137
    iput-object v1, p1, Lz4/h;->i:Ljava/lang/StringBuffer;

    .line 138
    .line 139
    :goto_2
    move-object v1, p1

    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :pswitch_5
    new-instance v1, Lz4/r;

    .line 143
    .line 144
    invoke-direct {v1}, Lz4/s;-><init>()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :pswitch_6
    new-instance v1, Lz4/o;

    .line 150
    .line 151
    invoke-direct {v1}, Lz4/p;-><init>()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :pswitch_7
    new-instance p1, Lz4/d;

    .line 157
    .line 158
    invoke-direct {p1}, Lz4/e;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-byte v2, p1, Lz4/d;->h:B

    .line 162
    .line 163
    iput-object v1, p1, Lz4/d;->i:Lcom/asobimo/opengl/m;

    .line 164
    .line 165
    iput-object v1, p1, Lz4/d;->j:Lcom/asobimo/opengl/a0;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :pswitch_8
    new-instance v1, Lz4/b;

    .line 169
    .line 170
    invoke-direct {v1}, Lz4/c;-><init>()V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :pswitch_9
    new-instance p1, Lz4/a;

    .line 175
    .line 176
    invoke-direct {p1}, Lz4/c0;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-boolean v2, p1, Lz4/a;->e:Z

    .line 180
    .line 181
    iput-object v1, p1, Lz4/a;->f:Lcom/asobimo/opengl/m;

    .line 182
    .line 183
    iput-object v1, p1, Lz4/a;->g:Lcom/asobimo/opengl/a0;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :pswitch_a
    new-instance p1, Lz4/i0;

    .line 187
    .line 188
    invoke-direct {p1}, Lz4/c0;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-boolean v2, p1, Lz4/i0;->e:Z

    .line 192
    .line 193
    iput-object v1, p1, Lz4/i0;->f:Lcom/asobimo/opengl/m;

    .line 194
    .line 195
    iput-object v1, p1, Lz4/i0;->g:Lcom/asobimo/opengl/a0;

    .line 196
    .line 197
    iput-object v1, p1, Lz4/i0;->h:Lcom/asobimo/opengl/m;

    .line 198
    .line 199
    iput-object v1, p1, Lz4/i0;->i:Lcom/asobimo/opengl/a0;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_b
    new-instance p1, Lz4/e0;

    .line 203
    .line 204
    invoke-direct {p1}, Lz4/c0;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-boolean v2, p1, Lz4/e0;->e:Z

    .line 208
    .line 209
    iput-object v1, p1, Lz4/e0;->f:Lcom/asobimo/opengl/m;

    .line 210
    .line 211
    iput-object v1, p1, Lz4/e0;->g:Lcom/asobimo/opengl/a0;

    .line 212
    .line 213
    iput-object v1, p1, Lz4/e0;->h:Lcom/asobimo/opengl/o;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :pswitch_c
    new-instance v1, Lz4/e;

    .line 217
    .line 218
    invoke-direct {v1}, Lz4/e;-><init>()V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :pswitch_d
    new-instance v1, Lz4/c;

    .line 223
    .line 224
    invoke-direct {v1}, Lz4/c;-><init>()V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :pswitch_e
    new-instance p1, Lz4/n;

    .line 229
    .line 230
    invoke-direct {p1}, Lz4/c0;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-boolean v2, p1, Lz4/n;->e:Z

    .line 234
    .line 235
    iput-object v1, p1, Lz4/n;->f:Lcom/asobimo/opengl/m;

    .line 236
    .line 237
    iput-object v1, p1, Lz4/n;->g:Lcom/asobimo/opengl/a0;

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :pswitch_f
    new-instance p1, Lz4/m;

    .line 241
    .line 242
    invoke-direct {p1}, Lz4/c0;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-boolean v2, p1, Lz4/m;->e:Z

    .line 246
    .line 247
    iput-object v1, p1, Lz4/m;->f:Lcom/asobimo/opengl/m;

    .line 248
    .line 249
    iput-object v1, p1, Lz4/m;->g:Lcom/asobimo/opengl/a0;

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_10
    new-instance v1, Lz4/p;

    .line 253
    .line 254
    invoke-direct {v1}, Lz4/p;-><init>()V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :pswitch_11
    new-instance v1, Lz4/s;

    .line 259
    .line 260
    invoke-direct {v1}, Lz4/s;-><init>()V

    .line 261
    .line 262
    .line 263
    :cond_2
    :goto_3
    return-object v1

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_d
        :pswitch_3
        :pswitch_3
        :pswitch_c
        :pswitch_3
        :pswitch_b
        :pswitch_b
        :pswitch_3
        :pswitch_3
        :pswitch_a
        :pswitch_3
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
