.class public final Li5/e;
.super Ljava/io/Reader;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Li5/e;->b:I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v0

    .line 17
    :cond_0
    :goto_0
    const/16 v4, 0x22

    .line 18
    .line 19
    if-ge v3, v2, :cond_9

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/16 v6, 0xa

    .line 26
    .line 27
    if-eq v5, v6, :cond_8

    .line 28
    .line 29
    const/16 v7, 0xd

    .line 30
    .line 31
    if-eq v5, v7, :cond_8

    .line 32
    .line 33
    if-eq v5, v4, :cond_6

    .line 34
    .line 35
    const/16 v4, 0x2f

    .line 36
    .line 37
    if-eq v5, v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    add-int/lit8 v7, v3, 0x1

    .line 46
    .line 47
    if-ge v7, v2, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/16 v9, 0x2a

    .line 54
    .line 55
    if-eq v8, v9, :cond_4

    .line 56
    .line 57
    if-eq v8, v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    :goto_2
    move v3, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x2

    .line 65
    .line 66
    :goto_3
    if-ge v3, v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ne v4, v6, :cond_3

    .line 73
    .line 74
    :goto_4
    goto :goto_1

    .line 75
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    add-int/lit8 v3, v3, 0x2

    .line 79
    .line 80
    const-string v4, "*/"

    .line 81
    .line 82
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ge v3, v4, :cond_0

    .line 87
    .line 88
    add-int/lit8 v3, v4, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    if-ge v3, v2, :cond_0

    .line 101
    .line 102
    :goto_5
    if-ge v3, v2, :cond_0

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    if-ne v5, v4, :cond_7

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :cond_a
    :goto_6
    if-lez v1, :cond_c

    .line 130
    .line 131
    const/16 v2, 0x601

    .line 132
    .line 133
    :try_start_0
    const-string v3, "#include"

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ltz v3, :cond_c

    .line 140
    .line 141
    add-int/lit8 v5, v3, 0x1

    .line 142
    .line 143
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->indexOf(II)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-ltz v5, :cond_a

    .line 148
    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->indexOf(II)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-ltz v6, :cond_a

    .line 156
    .line 157
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/4 v7, 0x1

    .line 162
    invoke-static {v5, v7}, Lo5/i;->Z(Ljava/lang/String;Z)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-nez v7, :cond_b

    .line 167
    .line 168
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 169
    .line 170
    invoke-direct {v0, v5}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v0}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catch_0
    move-exception v0

    .line 178
    goto :goto_7

    .line 179
    :cond_b
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    goto :goto_6

    .line 212
    :goto_7
    invoke-static {v2, v0}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    iput-object p1, p0, Li5/e;->a:Ljava/lang/String;

    .line 216
    .line 217
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final read()I
    .locals 3

    .line 2
    iget-object v0, p0, Li5/e;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v1, p0, Li5/e;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Li5/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 4
    iget v1, p0, Li5/e;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Li5/e;->b:I

    return v0

    :cond_1
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method public final read([CII)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method
