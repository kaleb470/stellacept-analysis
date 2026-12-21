.class public final La4/f;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static n:I

.field public static o:B


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public c:I

.field public d:I

.field public final e:Ljava/lang/StringBuffer;

.field public f:B

.field public g:B

.field public h:B

.field public final i:Ljava/lang/StringBuffer;

.field public final j:Ljava/util/ArrayList;

.field public k:B

.field public l:B

.field public m:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La4/f;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, La4/f;->b:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, La4/f;->c:I

    .line 16
    .line 17
    iput v0, p0, La4/f;->d:I

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, La4/f;->e:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    iput-byte v0, p0, La4/f;->f:B

    .line 27
    .line 28
    iput-byte v0, p0, La4/f;->g:B

    .line 29
    .line 30
    iput-byte v0, p0, La4/f;->h:B

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, La4/f;->i:Ljava/lang/StringBuffer;

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, La4/f;->j:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    iput-byte v1, p0, La4/f;->k:B

    .line 48
    .line 49
    iput-byte v0, p0, La4/f;->l:B

    .line 50
    .line 51
    iput-byte v0, p0, La4/f;->m:B

    .line 52
    .line 53
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 1
    sget-object v0, La4/i0;->y5:La4/f;

    .line 2
    .line 3
    iget-byte v1, v0, La4/f;->k:B

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v1, La4/e;

    .line 10
    .line 11
    invoke-direct {v1}, La4/e;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-byte v2, v0, La4/f;->k:B

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    add-int/2addr v2, v3

    .line 18
    int-to-byte v2, v2

    .line 19
    iput-byte v2, v0, La4/f;->k:B

    .line 20
    .line 21
    iput-byte v2, v1, La4/e;->e:B

    .line 22
    .line 23
    iget-object v0, v0, La4/f;->j:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method


# virtual methods
.method public final b(I)La4/e;
    .locals 2

    .line 1
    iget-object v0, p0, La4/f;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gt v1, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, La4/e;

    .line 16
    .line 17
    return-object p1
.end method

.method public final c(Lu3/l0;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, La4/f;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_5

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, La4/e;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget-object v3, v2, La4/e;->a:[I

    .line 22
    .line 23
    iget-byte v4, p1, Lu3/l0;->b:B

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x5

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x2

    .line 29
    const/4 v9, 0x1

    .line 30
    packed-switch v4, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :pswitch_0
    iget v2, p1, Lu3/t;->a:I

    .line 36
    .line 37
    aget v4, v3, v7

    .line 38
    .line 39
    if-ne v2, v4, :cond_0

    .line 40
    .line 41
    return v9

    .line 42
    :cond_0
    aget v3, v3, v6

    .line 43
    .line 44
    if-ne v2, v3, :cond_4

    .line 45
    .line 46
    return v9

    .line 47
    :pswitch_1
    iget v2, p1, Lu3/t;->a:I

    .line 48
    .line 49
    aget v3, v3, v5

    .line 50
    .line 51
    if-ne v2, v3, :cond_4

    .line 52
    .line 53
    return v9

    .line 54
    :pswitch_2
    iget v2, p1, Lu3/t;->a:I

    .line 55
    .line 56
    aget v3, v3, v8

    .line 57
    .line 58
    if-ne v2, v3, :cond_4

    .line 59
    .line 60
    return v9

    .line 61
    :pswitch_3
    iget-byte v2, p1, Lu3/l0;->c:B

    .line 62
    .line 63
    if-eq v2, v9, :cond_2

    .line 64
    .line 65
    if-eq v2, v8, :cond_1

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_1
    iget v2, p1, Lu3/t;->a:I

    .line 70
    .line 71
    aget v3, v3, v9

    .line 72
    .line 73
    if-ne v2, v3, :cond_4

    .line 74
    .line 75
    return v9

    .line 76
    :cond_2
    iget v2, p1, Lu3/t;->a:I

    .line 77
    .line 78
    aget v3, v3, v0

    .line 79
    .line 80
    if-ne v2, v3, :cond_4

    .line 81
    .line 82
    return v9

    .line 83
    :pswitch_4
    move v3, v0

    .line 84
    :goto_1
    iget-object v4, v2, La4/e;->b:[[I

    .line 85
    .line 86
    array-length v10, v4

    .line 87
    if-ge v3, v10, :cond_4

    .line 88
    .line 89
    iget-byte v10, p1, Lu3/l0;->c:B

    .line 90
    .line 91
    packed-switch v10, :pswitch_data_1

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :pswitch_5
    iget v10, p1, Lu3/t;->a:I

    .line 96
    .line 97
    aget-object v4, v4, v3

    .line 98
    .line 99
    const/16 v11, 0x8

    .line 100
    .line 101
    aget v4, v4, v11

    .line 102
    .line 103
    if-ne v10, v4, :cond_3

    .line 104
    .line 105
    return v9

    .line 106
    :pswitch_6
    iget v10, p1, Lu3/t;->a:I

    .line 107
    .line 108
    aget-object v4, v4, v3

    .line 109
    .line 110
    const/4 v11, 0x7

    .line 111
    aget v4, v4, v11

    .line 112
    .line 113
    if-ne v10, v4, :cond_3

    .line 114
    .line 115
    return v9

    .line 116
    :pswitch_7
    iget v10, p1, Lu3/t;->a:I

    .line 117
    .line 118
    aget-object v4, v4, v3

    .line 119
    .line 120
    const/4 v11, 0x6

    .line 121
    aget v4, v4, v11

    .line 122
    .line 123
    if-ne v10, v4, :cond_3

    .line 124
    .line 125
    return v9

    .line 126
    :pswitch_8
    iget v10, p1, Lu3/t;->a:I

    .line 127
    .line 128
    aget-object v4, v4, v3

    .line 129
    .line 130
    aget v4, v4, v6

    .line 131
    .line 132
    if-ne v10, v4, :cond_3

    .line 133
    .line 134
    return v9

    .line 135
    :pswitch_9
    iget v10, p1, Lu3/t;->a:I

    .line 136
    .line 137
    aget-object v4, v4, v3

    .line 138
    .line 139
    aget v4, v4, v7

    .line 140
    .line 141
    if-ne v10, v4, :cond_3

    .line 142
    .line 143
    return v9

    .line 144
    :pswitch_a
    iget v10, p1, Lu3/t;->a:I

    .line 145
    .line 146
    aget-object v4, v4, v3

    .line 147
    .line 148
    aget v4, v4, v5

    .line 149
    .line 150
    if-ne v10, v4, :cond_3

    .line 151
    .line 152
    return v9

    .line 153
    :pswitch_b
    iget v10, p1, Lu3/t;->a:I

    .line 154
    .line 155
    aget-object v4, v4, v3

    .line 156
    .line 157
    aget v4, v4, v8

    .line 158
    .line 159
    if-ne v10, v4, :cond_3

    .line 160
    .line 161
    return v9

    .line 162
    :pswitch_c
    iget v10, p1, Lu3/t;->a:I

    .line 163
    .line 164
    aget-object v4, v4, v3

    .line 165
    .line 166
    aget v4, v4, v9

    .line 167
    .line 168
    if-ne v10, v4, :cond_3

    .line 169
    .line 170
    return v9

    .line 171
    :pswitch_d
    iget v10, p1, Lu3/t;->a:I

    .line 172
    .line 173
    aget-object v4, v4, v3

    .line 174
    .line 175
    aget v4, v4, v0

    .line 176
    .line 177
    if-ne v10, v4, :cond_3

    .line 178
    .line 179
    return v9

    .line 180
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_5
    return v0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
