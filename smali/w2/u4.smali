.class public final Lw2/u4;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lw2/a5;

.field public final c:Lw2/r6;

.field public final d:I


# direct methods
.method public constructor <init>(ILw2/a5;Lw2/r6;I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_12

    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p2, Lw2/t6;->a:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "mutable instance"

    .line 10
    .line 11
    if-nez v0, :cond_11

    .line 12
    .line 13
    iget-object v0, p2, Lw2/q6;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-eqz v0, :cond_10

    .line 17
    .line 18
    add-int/lit8 v3, v0, -0x2

    .line 19
    .line 20
    :goto_0
    const/4 v4, 0x1

    .line 21
    if-ltz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, v3}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lw2/z4;

    .line 28
    .line 29
    iget-object v5, v5, Lw2/z4;->a:Lw2/i5;

    .line 30
    .line 31
    iget v5, v5, Lw2/i5;->e:I

    .line 32
    .line 33
    if-ne v5, v4, :cond_0

    .line 34
    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p3, "insns["

    .line 43
    .line 44
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p3, "] is a branch or can throw"

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    sub-int/2addr v0, v4

    .line 64
    invoke-virtual {p2, v0}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lw2/z4;

    .line 69
    .line 70
    iget-object v0, v0, Lw2/z4;->a:Lw2/i5;

    .line 71
    .line 72
    iget v0, v0, Lw2/i5;->e:I

    .line 73
    .line 74
    if-eq v0, v4, :cond_f

    .line 75
    .line 76
    :try_start_1
    iget-boolean v0, p3, Lw2/t6;->a:Z
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    if-nez v0, :cond_e

    .line 79
    .line 80
    const/4 v0, -0x1

    .line 81
    if-lt p4, v0, :cond_d

    .line 82
    .line 83
    if-ltz p4, :cond_c

    .line 84
    .line 85
    iget v1, p3, Lw2/r6;->d:I

    .line 86
    .line 87
    iget-boolean v2, p3, Lw2/r6;->e:Z

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    move v2, v3

    .line 93
    :goto_1
    if-ge v2, v1, :cond_3

    .line 94
    .line 95
    iget-object v5, p3, Lw2/r6;->b:[I

    .line 96
    .line 97
    aget v5, v5, v2

    .line 98
    .line 99
    if-ne v5, p4, :cond_2

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    neg-int v2, v1

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move v5, v0

    .line 108
    move v2, v1

    .line 109
    :goto_2
    add-int/lit8 v6, v5, 0x1

    .line 110
    .line 111
    if-le v2, v6, :cond_6

    .line 112
    .line 113
    sub-int v6, v2, v5

    .line 114
    .line 115
    shr-int/2addr v6, v4

    .line 116
    add-int/2addr v6, v5

    .line 117
    iget-object v7, p3, Lw2/r6;->b:[I

    .line 118
    .line 119
    aget v7, v7, v6

    .line 120
    .line 121
    if-gt p4, v7, :cond_5

    .line 122
    .line 123
    move v2, v6

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move v5, v6

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    if-eq v2, v1, :cond_8

    .line 128
    .line 129
    iget-object v1, p3, Lw2/r6;->b:[I

    .line 130
    .line 131
    aget v1, v1, v2

    .line 132
    .line 133
    if-ne p4, v1, :cond_7

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    neg-int v1, v2

    .line 137
    :goto_3
    add-int/lit8 v2, v1, -0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    neg-int v1, v1

    .line 141
    goto :goto_3

    .line 142
    :goto_4
    if-ltz v2, :cond_9

    .line 143
    .line 144
    move v0, v2

    .line 145
    :cond_9
    if-ltz v0, :cond_a

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    move v4, v3

    .line 149
    :goto_5
    if-eqz v4, :cond_b

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    new-instance p2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v0, "primarySuccessor "

    .line 157
    .line 158
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p4, " not in successors "

    .line 165
    .line 166
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_c
    :goto_6
    iput p1, p0, Lw2/u4;->a:I

    .line 181
    .line 182
    iput-object p2, p0, Lw2/u4;->b:Lw2/a5;

    .line 183
    .line 184
    iput-object p3, p0, Lw2/u4;->c:Lw2/r6;

    .line 185
    .line 186
    iput p4, p0, Lw2/u4;->d:I

    .line 187
    .line 188
    return-void

    .line 189
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    const-string p2, "primarySuccessor < -1"

    .line 192
    .line 193
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_e
    :try_start_2
    new-instance p1, Lw2/o6;

    .line 198
    .line 199
    invoke-direct {p1, v2, v1}, Lw2/p6;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 200
    .line 201
    .line 202
    throw p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 203
    :catch_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 204
    .line 205
    const-string p2, "successors == null"

    .line 206
    .line 207
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    const-string p2, "insns does not end with a branch or throwing instruction"

    .line 214
    .line 215
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    const-string p2, "insns.size() == 0"

    .line 222
    .line 223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_11
    :try_start_3
    new-instance p1, Lw2/o6;

    .line 228
    .line 229
    invoke-direct {p1, v2, v1}, Lw2/p6;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 230
    .line 231
    .line 232
    throw p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    .line 233
    :catch_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 234
    .line 235
    const-string p2, "insns == null"

    .line 236
    .line 237
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    const-string p2, "label < 0"

    .line 244
    .line 245
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lw2/u4;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Lv0/g0;->s(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x7d

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
