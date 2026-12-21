.class public final Lw2/v3;
.super Lw2/x3;


# virtual methods
.method public final a()Lw2/z3;
    .locals 1

    .line 1
    sget-object v0, Lw2/z3;->d:Lw2/z3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lw2/o3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lw2/o3;La4/z1;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lw2/o3;->c:Lw2/h4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/l4;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lw2/o3;->a:Lw2/h4;

    .line 8
    .line 9
    iget-object v2, p1, Lw2/o3;->c:Lw2/h4;

    .line 10
    .line 11
    invoke-virtual {v1}, Lw2/l4;->g()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v2}, Lw2/l4;->g()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2}, Lw2/l4;->i()V

    .line 20
    .line 21
    .line 22
    iget v2, v2, Lw2/h4;->h:I

    .line 23
    .line 24
    add-int/2addr v3, v2

    .line 25
    sub-int/2addr v3, v1

    .line 26
    const-string v2, "dex\n"

    .line 27
    .line 28
    const-string v4, "\u0000"

    .line 29
    .line 30
    const-string v5, "035"

    .line 31
    .line 32
    invoke-static {v2, v5, v4}, Lq6/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    const/16 v6, 0x8

    .line 39
    .line 40
    if-ge v5, v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {p2, v6}, La4/z1;->c(I)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v2, 0x18

    .line 53
    .line 54
    invoke-virtual {p2, v2}, La4/z1;->i(I)V

    .line 55
    .line 56
    .line 57
    iget v2, p1, Lw2/o3;->o:I

    .line 58
    .line 59
    if-ltz v2, :cond_9

    .line 60
    .line 61
    invoke-virtual {p2, v2}, La4/z1;->e(I)V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x70

    .line 65
    .line 66
    invoke-virtual {p2, v2}, La4/z1;->e(I)V

    .line 67
    .line 68
    .line 69
    const v2, 0x12345678

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, La4/z1;->e(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v6}, La4/z1;->i(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, La4/z1;->e(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lw2/o3;->e:Lw2/k4;

    .line 82
    .line 83
    invoke-virtual {v0}, Lw2/l4;->i()V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lw2/k4;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/util/TreeMap;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    move v0, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v0}, Lw2/l4;->g()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_1
    invoke-virtual {p2, v2}, La4/z1;->e(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, La4/z1;->e(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p1, Lw2/o3;->f:Lw2/k4;

    .line 109
    .line 110
    invoke-virtual {v0}, Lw2/l4;->i()V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lw2/k4;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ljava/util/TreeMap;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    move v0, v4

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-virtual {v0}, Lw2/l4;->g()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_2
    const/high16 v5, 0x10000

    .line 130
    .line 131
    if-gt v2, v5, :cond_8

    .line 132
    .line 133
    invoke-virtual {p2, v2}, La4/z1;->e(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, La4/z1;->e(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Lw2/o3;->g:Lw2/k4;

    .line 140
    .line 141
    invoke-virtual {v0}, Lw2/l4;->i()V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lw2/k4;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljava/util/TreeMap;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    move v0, v4

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    invoke-virtual {v0}, Lw2/l4;->g()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :goto_3
    if-gt v2, v5, :cond_7

    .line 161
    .line 162
    invoke-virtual {p2, v2}, La4/z1;->e(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, La4/z1;->e(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, Lw2/o3;->h:Lw2/u3;

    .line 169
    .line 170
    invoke-virtual {v0}, Lw2/l4;->i()V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lw2/u3;->e:Ljava/util/TreeMap;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_4

    .line 180
    .line 181
    move v0, v4

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-virtual {v0}, Lw2/l4;->g()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    :goto_4
    invoke-virtual {p2, v2}, La4/z1;->e(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0}, La4/z1;->e(I)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p1, Lw2/o3;->i:Lw2/e4;

    .line 194
    .line 195
    invoke-virtual {v0}, Lw2/l4;->i()V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lw2/e4;->e:Ljava/util/TreeMap;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    move v0, v4

    .line 207
    goto :goto_5

    .line 208
    :cond_5
    invoke-virtual {v0}, Lw2/l4;->g()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    :goto_5
    invoke-virtual {p2, v2}, La4/z1;->e(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0}, La4/z1;->e(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p1, Lw2/o3;->j:Lw2/l3;

    .line 219
    .line 220
    invoke-virtual {p1}, Lw2/l4;->i()V

    .line 221
    .line 222
    .line 223
    iget-object v0, p1, Lw2/l3;->e:Ljava/util/TreeMap;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_6

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    invoke-virtual {p1}, Lw2/l4;->g()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    :goto_6
    invoke-virtual {p2, v0}, La4/z1;->e(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v4}, La4/z1;->e(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v3}, La4/z1;->e(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v1}, La4/z1;->e(I)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 250
    .line 251
    const-string p2, "too many proto ids"

    .line 252
    .line 253
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p1

    .line 257
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 258
    .line 259
    const-string p2, "too many type ids"

    .line 260
    .line 261
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 266
    .line 267
    const-string p2, "file size not yet known"

    .line 268
    .line 269
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1
.end method

.method public final d()I
    .locals 1

    .line 1
    const/16 v0, 0x70

    .line 2
    .line 3
    return v0
.end method
