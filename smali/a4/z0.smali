.class public final La4/z0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:B

.field public f:Landroid/util/SparseBooleanArray;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:B

.field public p:B

.field public q:Z


# direct methods
.method public static d(ILa5/b;)V
    .locals 11

    .line 1
    invoke-static {}, Lo5/i;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-static {}, Lo5/k;->I3()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_b

    .line 14
    .line 15
    :try_start_0
    sget-object v0, La4/i0;->y3:La4/z0;

    .line 16
    .line 17
    iget v0, v0, La4/z0;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move v0, v1

    .line 21
    :goto_0
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x3

    .line 23
    if-eq v0, v4, :cond_4

    .line 24
    .line 25
    if-eq v0, v3, :cond_4

    .line 26
    .line 27
    if-eq p0, v1, :cond_3

    .line 28
    .line 29
    if-eq p0, v2, :cond_2

    .line 30
    .line 31
    if-eq p0, v4, :cond_1

    .line 32
    .line 33
    if-eq p0, v3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const p0, 0x7f0e1254

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const p0, 0x7f0e1253

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const p0, 0x7f0e1252    # 1.888455E38f

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const p0, 0x7f0e1251

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    if-eq p0, v1, :cond_8

    .line 69
    .line 70
    if-eq p0, v2, :cond_7

    .line 71
    .line 72
    if-eq p0, v4, :cond_6

    .line 73
    .line 74
    if-eq p0, v3, :cond_5

    .line 75
    .line 76
    :goto_1
    const/4 p0, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const p0, 0x7f0e1258

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    const p0, 0x7f0e1257

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    const p0, 0x7f0e1256

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_2

    .line 102
    :cond_8
    const p0, 0x7f0e1255

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_2
    if-eqz p0, :cond_b

    .line 110
    .line 111
    iget-object p1, p1, La5/b;->F:La4/r1;

    .line 112
    .line 113
    invoke-virtual {p1, v2, p0}, La4/r1;->G(ILjava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_9
    if-eqz p0, :cond_a

    .line 118
    .line 119
    iget-object p0, p1, La5/b;->F:La4/r1;

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuffer;

    .line 122
    .line 123
    const v0, 0x7f0e125f

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2, p1}, La4/r1;->G(ILjava/lang/StringBuffer;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_a
    sget-object p0, La4/i0;->C3:La4/y0;

    .line 138
    .line 139
    iget-wide v3, p0, La4/y0;->r:J

    .line 140
    .line 141
    const-wide/16 v5, 0x0

    .line 142
    .line 143
    cmp-long v0, v3, v5

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    const-wide/32 v7, 0xea60

    .line 156
    .line 157
    .line 158
    div-long/2addr v3, v7

    .line 159
    const-wide/16 v9, 0x3c

    .line 160
    .line 161
    rem-long/2addr v3, v9

    .line 162
    const-wide/16 v9, 0xa

    .line 163
    .line 164
    rem-long/2addr v3, v9

    .line 165
    cmp-long v3, v3, v5

    .line 166
    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    iget-wide v3, p0, La4/y0;->r:J

    .line 170
    .line 171
    const-wide/32 v5, 0x36ee80

    .line 172
    .line 173
    .line 174
    div-long v5, v3, v5

    .line 175
    .line 176
    const-wide/16 v9, 0x9

    .line 177
    .line 178
    add-long/2addr v5, v9

    .line 179
    long-to-int v5, v5

    .line 180
    rem-int/lit8 v5, v5, 0x18

    .line 181
    .line 182
    div-long/2addr v3, v7

    .line 183
    long-to-int v3, v3

    .line 184
    rem-int/lit8 v3, v3, 0x3c

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    iget-wide v8, p0, La4/y0;->r:J

    .line 191
    .line 192
    cmp-long p0, v6, v8

    .line 193
    .line 194
    if-gez p0, :cond_b

    .line 195
    .line 196
    iget-object p0, p1, La5/b;->F:La4/r1;

    .line 197
    .line 198
    new-instance p1, Ljava/lang/StringBuffer;

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const v4, 0x7f0e1260

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v4, "%02d:%02d"

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const v4, 0x7f0e1261

    .line 221
    .line 222
    .line 223
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    new-array v5, v2, [Ljava/lang/Object;

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    aput-object v4, v5, v6

    .line 246
    .line 247
    aput-object v3, v5, v1

    .line 248
    .line 249
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v2, p1}, La4/r1;->G(ILjava/lang/StringBuffer;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La4/z0;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La4/z0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lo5/k;->I3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final c()B
    .locals 1

    .line 1
    iget-byte v0, p0, La4/z0;->e:B

    .line 2
    .line 3
    return v0
.end method

.method public final e(I)V
    .locals 5

    .line 1
    iget-object v0, p0, La4/z0;->f:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge p1, v1, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    iput p1, p0, La4/z0;->b:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 13
    .line 14
    iget-object v2, v2, Lu3/d0;->u0:Lu3/i;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-gt v3, p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lu3/t4;->h(I)Lu3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lu3/l2;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget v4, v4, Lu3/l2;->c:I

    .line 30
    .line 31
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method
