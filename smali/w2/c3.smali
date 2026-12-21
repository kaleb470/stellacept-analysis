.class public final Lw2/c3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/lifecycle/v0;

.field public final b:Landroidx/lifecycle/v0;

.field public final c:Lw2/s1;

.field public final d:La4/r1;

.field public final e:I

.field public f:[I

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/v0;ILf3/b0;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/c3;->a:Landroidx/lifecycle/v0;

    .line 5
    .line 6
    new-instance p3, Landroidx/lifecycle/v0;

    .line 7
    .line 8
    invoke-direct {p3, p1}, Landroidx/lifecycle/v0;-><init>(Landroidx/lifecycle/v0;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lw2/c3;->b:Landroidx/lifecycle/v0;

    .line 12
    .line 13
    iput p2, p0, Lw2/c3;->g:I

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    iput-object p3, p0, Lw2/c3;->f:[I

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    new-array v0, p3, [Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-boolean p3, v0, v1

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lw2/v4;

    .line 27
    .line 28
    iget-object p3, p1, Lw2/q6;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    iget v2, p1, Lw2/v4;->e:I

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    new-instance v2, Lg2/g;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput v1, v2, Lg2/g;->a:I

    .line 41
    .line 42
    array-length v4, p3

    .line 43
    move v5, v1

    .line 44
    :goto_0
    if-ge v5, v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v5}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lw2/u4;

    .line 51
    .line 52
    iget-object v6, v6, Lw2/u4;->b:Lw2/a5;

    .line 53
    .line 54
    iget-object v7, v6, Lw2/q6;->b:[Ljava/lang/Object;

    .line 55
    .line 56
    array-length v7, v7

    .line 57
    move v8, v1

    .line 58
    :goto_1
    if-ge v8, v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v6, v8}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lw2/z4;

    .line 65
    .line 66
    invoke-virtual {v9, v2}, Lw2/z4;->d(Lw2/y4;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget v2, v2, Lg2/g;->a:I

    .line 76
    .line 77
    iput v2, p1, Lw2/v4;->e:I

    .line 78
    .line 79
    :cond_2
    iget v2, p1, Lw2/v4;->e:I

    .line 80
    .line 81
    new-instance v4, Lj4/a3;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, v4, Lj4/a3;->d:Ljava/io/Serializable;

    .line 87
    .line 88
    iput v2, v4, Lj4/a3;->a:I

    .line 89
    .line 90
    iput p2, v4, Lj4/a3;->b:I

    .line 91
    .line 92
    array-length p2, p3

    .line 93
    move v2, v1

    .line 94
    :goto_2
    if-ge v2, p2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lw2/u4;

    .line 101
    .line 102
    iget-object v5, v5, Lw2/u4;->b:Lw2/a5;

    .line 103
    .line 104
    iget-object v6, v5, Lw2/q6;->b:[Ljava/lang/Object;

    .line 105
    .line 106
    array-length v6, v6

    .line 107
    move v7, v1

    .line 108
    :goto_3
    if-ge v7, v6, :cond_3

    .line 109
    .line 110
    invoke-virtual {v5, v7}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lw2/z4;

    .line 115
    .line 116
    invoke-virtual {v8, v4}, Lw2/z4;->d(Lw2/y4;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    aget-boolean p2, v0, v1

    .line 126
    .line 127
    iput-boolean p2, p0, Lw2/c3;->h:Z

    .line 128
    .line 129
    array-length p2, p3

    .line 130
    mul-int/lit8 p2, p2, 0x3

    .line 131
    .line 132
    array-length v0, p3

    .line 133
    move v2, v1

    .line 134
    move v4, v2

    .line 135
    :goto_4
    if-ge v2, v0, :cond_6

    .line 136
    .line 137
    aget-object v5, p3, v2

    .line 138
    .line 139
    check-cast v5, Lw2/u4;

    .line 140
    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    iget-object v5, v5, Lw2/u4;->b:Lw2/a5;

    .line 144
    .line 145
    iget-object v5, v5, Lw2/q6;->b:[Ljava/lang/Object;

    .line 146
    .line 147
    array-length v5, v5

    .line 148
    add-int/2addr v4, v5

    .line 149
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    add-int/2addr v4, p2

    .line 153
    iget v0, p1, Lw2/v4;->e:I

    .line 154
    .line 155
    if-ne v0, v3, :cond_9

    .line 156
    .line 157
    new-instance v0, Lg2/g;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput v1, v0, Lg2/g;->a:I

    .line 163
    .line 164
    array-length p3, p3

    .line 165
    move v2, v1

    .line 166
    :goto_5
    if-ge v2, p3, :cond_8

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lw2/u4;

    .line 173
    .line 174
    iget-object v5, v5, Lw2/u4;->b:Lw2/a5;

    .line 175
    .line 176
    iget-object v6, v5, Lw2/q6;->b:[Ljava/lang/Object;

    .line 177
    .line 178
    array-length v6, v6

    .line 179
    move v7, v1

    .line 180
    :goto_6
    if-ge v7, v6, :cond_7

    .line 181
    .line 182
    invoke-virtual {v5, v7}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lw2/z4;

    .line 187
    .line 188
    invoke-virtual {v8, v0}, Lw2/z4;->d(Lw2/y4;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    iget p3, v0, Lg2/g;->a:I

    .line 198
    .line 199
    iput p3, p1, Lw2/v4;->e:I

    .line 200
    .line 201
    :cond_9
    iget p1, p1, Lw2/v4;->e:I

    .line 202
    .line 203
    iget-boolean p3, p0, Lw2/c3;->h:Z

    .line 204
    .line 205
    if-eqz p3, :cond_a

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_a
    iget v1, p0, Lw2/c3;->g:I

    .line 209
    .line 210
    :goto_7
    add-int/2addr p1, v1

    .line 211
    iput p1, p0, Lw2/c3;->e:I

    .line 212
    .line 213
    new-instance p3, Lw2/s1;

    .line 214
    .line 215
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lj4/a3;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput p1, v0, Lj4/a3;->a:I

    .line 224
    .line 225
    new-instance p1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iput-object p1, v0, Lj4/a3;->d:Ljava/io/Serializable;

    .line 231
    .line 232
    iput v3, v0, Lj4/a3;->b:I

    .line 233
    .line 234
    iput-object v0, p3, Lw2/s1;->a:Ljava/lang/Object;

    .line 235
    .line 236
    new-instance p1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-object p1, p3, Lw2/s1;->b:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object p3, p0, Lw2/c3;->c:Lw2/s1;

    .line 244
    .line 245
    new-instance p1, La4/r1;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object p0, p1, La4/r1;->e:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object p3, p1, La4/r1;->a:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object p1, p0, Lw2/c3;->d:La4/r1;

    .line 255
    .line 256
    return-void
.end method

.method public static a(Lw2/z4;Lw2/f5;)Lw2/g5;
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/z4;->e:Lw2/g5;

    .line 2
    .line 3
    iget-object p0, p0, Lw2/z4;->a:Lw2/i5;

    .line 4
    .line 5
    iget p0, p0, Lw2/i5;->a:I

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :pswitch_0
    iget-object p0, v0, Lw2/q6;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    array-length p0, p0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne p0, v1, :cond_1

    .line 25
    .line 26
    iget p0, p1, Lw2/f5;->a:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lw2/f5;

    .line 34
    .line 35
    iget v3, v3, Lw2/f5;->a:I

    .line 36
    .line 37
    if-ne p0, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lw2/f5;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lw2/f5;

    .line 50
    .line 51
    invoke-static {p0, v0}, Lw2/g5;->j(Lw2/f5;Lw2/f5;)Lw2/g5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    iget-object p0, v0, Lw2/q6;->b:[Ljava/lang/Object;

    .line 59
    .line 60
    array-length p0, p0

    .line 61
    new-instance v1, Lw2/g5;

    .line 62
    .line 63
    add-int/lit8 v3, p0, 0x1

    .line 64
    .line 65
    invoke-direct {v1, v3}, Lw2/q6;-><init>(I)V

    .line 66
    .line 67
    .line 68
    move v3, v2

    .line 69
    :goto_1
    if-ge v3, p0, :cond_3

    .line 70
    .line 71
    add-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v4, v3}, Lw2/q6;->g(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move v3, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v1, v2, p1}, Lw2/q6;->g(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-boolean p0, v0, Lw2/t6;->a:Z

    .line 86
    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    iput-boolean v2, v1, Lw2/t6;->a:Z

    .line 90
    .line 91
    :cond_4
    return-object v1

    .line 92
    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
