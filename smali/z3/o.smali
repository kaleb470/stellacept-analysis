.class public final Lz3/o;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ly3/e;


# instance fields
.field public e:I

.field public f:Z

.field public g:Lcom/asobimo/opengl/k;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I


# virtual methods
.method public final a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final b()Lcom/asobimo/opengl/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lz3/o;->g:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz3/o;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz3/o;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 2

    .line 1
    iget v0, p0, Lz3/o;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, La5/b;

    .line 12
    .line 13
    iget v0, p0, Lz3/o;->e:I

    .line 14
    .line 15
    invoke-static {v0, p1}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :goto_0
    return v1

    .line 22
    :cond_1
    iput-boolean v1, p0, Lz3/o;->f:Z

    .line 23
    .line 24
    instance-of v0, p1, Lp3/f;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lp3/f;

    .line 30
    .line 31
    invoke-static {p1}, Lo5/b;->w0(Lp3/b;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iput-boolean v1, p0, Lz3/o;->f:Z

    .line 38
    .line 39
    sget-object v0, Lo5/l;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Lp3/f;->n0()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    packed-switch p1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    :pswitch_0
    goto :goto_1

    .line 49
    :pswitch_1
    const/16 p1, 0x2b

    .line 50
    .line 51
    sput p1, Lo5/k;->k:I

    .line 52
    .line 53
    sput p1, Lo5/k;->l:I

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {p1}, Lo5/k;->i(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lz3/o;->g:Lcom/asobimo/opengl/k;

    .line 64
    .line 65
    return v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x9c5f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    iget v0, p0, Lz3/o;->k:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v1, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    iget-object p1, p1, La5/b;->G:Lj/n;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lj/n;->m(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lz3/o;->k:I

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lz3/o;->g:Lcom/asobimo/opengl/k;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lz3/o;->g:Lcom/asobimo/opengl/k;

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 11

    .line 1
    iget v0, p0, Lz3/o;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    sget-boolean v0, La4/i0;->F2:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, La5/b;

    .line 20
    .line 21
    iget v0, p0, Lz3/o;->e:I

    .line 22
    .line 23
    invoke-static {v0, v2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0}, Lp3/b;->isVisible()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput-boolean v3, p0, Lz3/o;->i:Z

    .line 36
    .line 37
    iget-byte v3, v0, Lp3/b;->P:B

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    move v3, v10

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v3, v1

    .line 45
    :goto_0
    iput-boolean v3, p0, Lz3/o;->h:Z

    .line 46
    .line 47
    iget-object v3, p0, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/high16 v3, 0x40000000    # 2.0f

    .line 59
    .line 60
    cmpg-float p1, p1, v3

    .line 61
    .line 62
    if-gez p1, :cond_4

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_4
    iget-boolean p1, p0, Lz3/o;->j:Z

    .line 67
    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    iput-boolean v10, p0, Lz3/o;->j:Z

    .line 71
    .line 72
    invoke-static {v0}, Lo5/b;->g0(Lp3/b;)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-boolean v1, p0, Lz3/o;->f:Z

    .line 77
    .line 78
    const/high16 v3, 0x43340000    # 180.0f

    .line 79
    .line 80
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    sget-object v1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lo5/b;->B(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 88
    .line 89
    .line 90
    iget v6, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 91
    .line 92
    iget-object v0, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 95
    .line 96
    .line 97
    iput v6, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 98
    .line 99
    sget-object v0, La4/i0;->M2:Lcom/asobimo/opengl/f0;

    .line 100
    .line 101
    iget-object v6, v2, La5/b;->e:Lv2/a;

    .line 102
    .line 103
    iget-object v6, v6, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 108
    .line 109
    .line 110
    mul-float v6, p1, v4

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lz3/o;->g:Lcom/asobimo/opengl/k;

    .line 119
    .line 120
    invoke-virtual {v0, p1, p1, p1}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lz3/o;->g:Lcom/asobimo/opengl/k;

    .line 124
    .line 125
    iget-object v0, v2, La5/b;->e:Lv2/a;

    .line 126
    .line 127
    iget v0, v0, Lv2/a;->f:F

    .line 128
    .line 129
    add-float/2addr v0, v3

    .line 130
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p1, v5, v4, v5, v0}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lz3/o;->g:Lcom/asobimo/opengl/k;

    .line 138
    .line 139
    iget v0, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 140
    .line 141
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 142
    .line 143
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 144
    .line 145
    invoke-virtual {p1, v0, v3, v1}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 146
    .line 147
    .line 148
    const/16 p1, 0x35

    .line 149
    .line 150
    invoke-static {v2, p0, p1, v5}, Lo5/c;->c(La5/b;Ly3/e;IF)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, p0, Lz3/o;->k:I

    .line 155
    .line 156
    return v10

    .line 157
    :cond_5
    sget-object v1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lo5/b;->B(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, p0, Lz3/o;->g:Lcom/asobimo/opengl/k;

    .line 163
    .line 164
    invoke-virtual {v6, p1, p1, p1}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lz3/o;->g:Lcom/asobimo/opengl/k;

    .line 168
    .line 169
    iget-object v6, v2, La5/b;->e:Lv2/a;

    .line 170
    .line 171
    iget v6, v6, Lv2/a;->f:F

    .line 172
    .line 173
    add-float/2addr v6, v3

    .line 174
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {p1, v5, v4, v5, v3}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lz3/o;->g:Lcom/asobimo/opengl/k;

    .line 182
    .line 183
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 184
    .line 185
    iget v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 186
    .line 187
    iget v5, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 188
    .line 189
    invoke-virtual {p1, v3, v4, v5}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 190
    .line 191
    .line 192
    iget v4, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 193
    .line 194
    iget v5, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 195
    .line 196
    iget v6, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 197
    .line 198
    iget v7, v0, Lp3/b;->m:F

    .line 199
    .line 200
    invoke-static {v0}, Lo5/b;->g0(Lp3/b;)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const/16 v3, 0xc

    .line 205
    .line 206
    invoke-static/range {v2 .. v8}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iput p1, p0, Lz3/o;->k:I

    .line 211
    .line 212
    instance-of p1, v0, Lp3/f;

    .line 213
    .line 214
    if-eqz p1, :cond_6

    .line 215
    .line 216
    move-object p1, v0

    .line 217
    check-cast p1, Lp3/f;

    .line 218
    .line 219
    invoke-virtual {p1}, Lp3/f;->n0()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    packed-switch p1, :pswitch_data_0

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :pswitch_0
    const/4 v8, 0x0

    .line 228
    const/high16 v9, 0x3f800000    # 1.0f

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    const/16 v5, 0x2520

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    const/high16 v7, 0x41200000    # 10.0f

    .line 235
    .line 236
    move-object v3, v0

    .line 237
    invoke-static/range {v2 .. v9}, Lo5/c;->f(La5/b;Lp3/b;Ljava/lang/StringBuffer;IFFFF)V

    .line 238
    .line 239
    .line 240
    return v10

    .line 241
    :cond_6
    move-object v3, v0

    .line 242
    instance-of p1, v3, Lp3/i;

    .line 243
    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    move-object v0, v3

    .line 247
    check-cast v0, Lp3/i;

    .line 248
    .line 249
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    packed-switch p1, :pswitch_data_1

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :pswitch_1
    const/4 v8, 0x0

    .line 258
    const/high16 v9, 0x3f800000    # 1.0f

    .line 259
    .line 260
    sget-object v4, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 261
    .line 262
    const/16 v5, 0x251e

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-static/range {v2 .. v9}, Lo5/c;->f(La5/b;Lp3/b;Ljava/lang/StringBuffer;IFFFF)V

    .line 267
    .line 268
    .line 269
    return v10

    .line 270
    :cond_7
    iget p1, p0, Lz3/o;->k:I

    .line 271
    .line 272
    if-eqz p1, :cond_9

    .line 273
    .line 274
    sget-object v0, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 275
    .line 276
    iget-object v0, v2, La5/b;->G:Lj/n;

    .line 277
    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    invoke-virtual {v0, p1}, Lj/n;->i(I)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    goto :goto_1

    .line 285
    :cond_8
    move p1, v1

    .line 286
    :goto_1
    if-nez p1, :cond_9

    .line 287
    .line 288
    :goto_2
    return v1

    .line 289
    :cond_9
    :goto_3
    return v10

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x4e201
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x4e201
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    instance-of p1, p2, Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lz3/o;->e:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method
