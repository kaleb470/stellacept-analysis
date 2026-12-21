.class public final Lq3/g;
.super Lq3/v;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final i:[I

.field public static final j:[B

.field public static final k:[F


# instance fields
.field public final synthetic h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq3/g;->i:[I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lq3/g;->j:[B

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lq3/g;->k:[F

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x3c52
        0x337
        0x334
        0x32b
        0x331
        0x32e
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    :array_1
    .array-data 1
        0xbt
        0x8t
        0xat
    .end array-data

    :array_2
    .array-data 4
        0x40e00000    # 7.0f
        0x40a80000    # 5.25f
        0x40600000    # 3.5f
        0x40400000    # 3.0f
        0x40200000    # 2.5f
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq3/g;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Lq3/v;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Lcom/asobimo/framework/v;)V
    .locals 13

    .line 1
    iget p1, p0, Lq3/g;->h:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq3/v;->m()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lp3/i;->n0()I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 17
    .line 18
    invoke-virtual {p1}, Lp3/i;->n0()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x5

    .line 26
    const/4 v4, 0x4

    .line 27
    const v5, 0x3f99999a    # 1.2f

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/high16 v7, 0x3f800000    # 1.0f

    .line 32
    .line 33
    packed-switch p1, :pswitch_data_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    invoke-virtual {p0, v7, v6, v4}, Lq3/g;->n(FFI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v5, v7, v3}, Lq3/g;->n(FFI)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    invoke-virtual {p0, v7, v6, v2}, Lq3/g;->n(FFI)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v5, v7, v3}, Lq3/g;->n(FFI)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    invoke-virtual {p0, v7, v6, v2}, Lq3/g;->n(FFI)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v5, v7, v4}, Lq3/g;->n(FFI)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    invoke-virtual {p0, v7, v6, v1}, Lq3/g;->n(FFI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5, v7, v3}, Lq3/g;->n(FFI)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    invoke-virtual {p0, v7, v6, v1}, Lq3/g;->n(FFI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5, v7, v4}, Lq3/g;->n(FFI)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    invoke-virtual {p0, v7, v6, v1}, Lq3/g;->n(FFI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v5, v7, v2}, Lq3/g;->n(FFI)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    invoke-virtual {p0, v7, v6, v0}, Lq3/g;->n(FFI)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5, v7, v3}, Lq3/g;->n(FFI)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_7
    invoke-virtual {p0, v7, v6, v0}, Lq3/g;->n(FFI)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v5, v7, v4}, Lq3/g;->n(FFI)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_8
    invoke-virtual {p0, v7, v6, v0}, Lq3/g;->n(FFI)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v5, v7, v2}, Lq3/g;->n(FFI)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_9
    invoke-virtual {p0, v7, v6, v0}, Lq3/g;->n(FFI)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v5, v7, v1}, Lq3/g;->n(FFI)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_a
    invoke-virtual {p0, v7, v6, v3}, Lq3/g;->n(FFI)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_b
    invoke-virtual {p0, v7, v6, v4}, Lq3/g;->n(FFI)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_c
    invoke-virtual {p0, v7, v6, v2}, Lq3/g;->n(FFI)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_d
    invoke-virtual {p0, v7, v6, v1}, Lq3/g;->n(FFI)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_e
    invoke-virtual {p0, v7, v6, v0}, Lq3/g;->n(FFI)V

    .line 124
    .line 125
    .line 126
    :cond_0
    :goto_0
    return-void

    .line 127
    :pswitch_f
    invoke-virtual {p0}, Lq3/v;->m()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lo5/i;->n0()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_1
    sget-object p1, La4/i0;->P1:La4/c;

    .line 139
    .line 140
    iget p1, p1, La4/c;->Q:I

    .line 141
    .line 142
    const/4 v0, 0x4

    .line 143
    const/4 v1, 0x3

    .line 144
    const/4 v2, 0x2

    .line 145
    sget-object v9, Lq3/g;->j:[B

    .line 146
    .line 147
    sget-object v8, Lq3/g;->i:[I

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    sget-object v11, Lq3/g;->k:[F

    .line 151
    .line 152
    const/4 v12, 0x1

    .line 153
    if-ne p1, v12, :cond_2

    .line 154
    .line 155
    iget-object v4, p0, Lp3/k;->a:Lp3/i;

    .line 156
    .line 157
    aget v7, v11, v3

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v5, 0x5

    .line 161
    const/high16 v6, 0x41000000    # 8.0f

    .line 162
    .line 163
    move-object v3, p0

    .line 164
    invoke-virtual/range {v3 .. v10}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v3, Lp3/k;->a:Lp3/i;

    .line 168
    .line 169
    aget v7, v11, v12

    .line 170
    .line 171
    const/high16 v6, 0x40c00000    # 6.0f

    .line 172
    .line 173
    invoke-virtual/range {v3 .. v10}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v3, Lp3/k;->a:Lp3/i;

    .line 177
    .line 178
    aget v7, v11, v2

    .line 179
    .line 180
    const/high16 v6, 0x40800000    # 4.0f

    .line 181
    .line 182
    invoke-virtual/range {v3 .. v10}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v3, Lp3/k;->a:Lp3/i;

    .line 186
    .line 187
    aget v7, v11, v1

    .line 188
    .line 189
    const/high16 v6, 0x40000000    # 2.0f

    .line 190
    .line 191
    invoke-virtual/range {v3 .. v10}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 192
    .line 193
    .line 194
    iget-object v4, v3, Lp3/k;->a:Lp3/i;

    .line 195
    .line 196
    aget v7, v11, v0

    .line 197
    .line 198
    const/high16 v6, 0x3f000000    # 0.5f

    .line 199
    .line 200
    invoke-virtual/range {v3 .. v10}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 201
    .line 202
    .line 203
    move-object p1, v3

    .line 204
    goto :goto_1

    .line 205
    :cond_2
    move-object p1, p0

    .line 206
    iget-object v4, p1, Lp3/k;->a:Lp3/i;

    .line 207
    .line 208
    aget v7, v11, v3

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    const/16 v5, 0x8

    .line 212
    .line 213
    const/high16 v6, 0x41000000    # 8.0f

    .line 214
    .line 215
    move-object v3, p1

    .line 216
    invoke-virtual/range {v3 .. v10}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 217
    .line 218
    .line 219
    iget-object v4, v3, Lp3/k;->a:Lp3/i;

    .line 220
    .line 221
    aget v7, v11, v12

    .line 222
    .line 223
    const/high16 v6, 0x40c00000    # 6.0f

    .line 224
    .line 225
    invoke-virtual/range {v3 .. v10}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v3, Lp3/k;->a:Lp3/i;

    .line 229
    .line 230
    aget v7, v11, v2

    .line 231
    .line 232
    const/high16 v6, 0x40800000    # 4.0f

    .line 233
    .line 234
    invoke-virtual/range {v3 .. v10}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 235
    .line 236
    .line 237
    iget-object v4, v3, Lp3/k;->a:Lp3/i;

    .line 238
    .line 239
    aget v7, v11, v1

    .line 240
    .line 241
    const/high16 v6, 0x40000000    # 2.0f

    .line 242
    .line 243
    invoke-virtual/range {v3 .. v10}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v3, Lp3/k;->a:Lp3/i;

    .line 247
    .line 248
    aget v7, v11, v0

    .line 249
    .line 250
    const/high16 v6, 0x3f000000    # 0.5f

    .line 251
    .line 252
    invoke-virtual/range {v3 .. v10}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 253
    .line 254
    .line 255
    :goto_1
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :pswitch_data_1
    .packed-switch 0x25a
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(FFI)V
    .locals 3

    .line 1
    new-instance v0, Ll4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ll4/a;->p(Lp3/b;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lq3/v;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    int-to-byte p3, p3

    .line 21
    invoke-static {p3}, Lo5/k;->M2(B)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ll4/a;->r(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ll4/a;->q(B)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    const/16 v1, 0x168

    .line 33
    .line 34
    invoke-static {p3, v1}, Lo5/a;->m(II)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    int-to-float p3, p3

    .line 39
    invoke-static {p3}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    mul-float/2addr v1, p2

    .line 44
    invoke-static {p3}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    mul-float/2addr p3, p2

    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    iput-byte p2, v0, Ll4/a;->F:B

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    iput-byte p2, v0, Ll4/a;->D:B

    .line 55
    .line 56
    iget-object v2, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v0, p2

    .line 68
    iget-object p2, p0, Lp3/k;->a:Lp3/i;

    .line 69
    .line 70
    iget-object p2, p2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 71
    .line 72
    iget v2, p2, Lcom/asobimo/opengl/f0;->x:F

    .line 73
    .line 74
    add-float/2addr v2, v1

    .line 75
    iget v1, p2, Lcom/asobimo/opengl/f0;->y:F

    .line 76
    .line 77
    add-float/2addr v1, p1

    .line 78
    iget p1, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 79
    .line 80
    add-float/2addr p1, p3

    .line 81
    :try_start_0
    iget-object p2, p0, Lq3/v;->e:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/asobimo/opengl/f0;

    .line 88
    .line 89
    invoke-virtual {p2, v2, v1, p1}, Lcom/asobimo/opengl/f0;->set(FFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    :catch_0
    return-void
.end method
