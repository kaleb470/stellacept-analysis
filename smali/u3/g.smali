.class public final Lu3/g;
.super Lu3/t4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final f:Landroid/util/SparseArray;

.field public static final g:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu3/g;->f:Landroid/util/SparseArray;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lu3/g;->g:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2, v0, v1}, Lu3/t4;->q(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 6

    .line 1
    new-instance v0, Lu3/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    iput-object v1, v0, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    iput-object v1, v0, Lu3/q0;->d:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lu3/t;->a:I

    .line 18
    .line 19
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lu3/q0;->d:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Lu3/q0;->e:I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lu3/q0;->f:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x3

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p0, v1, v2, v3}, Lu3/t4;->c(III)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput v4, v0, Lu3/q0;->g:I

    .line 63
    .line 64
    :cond_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, v0, Lu3/q0;->h:I

    .line 69
    .line 70
    iget-object p1, v0, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-lt p1, v2, :cond_2

    .line 77
    .line 78
    iget-object v2, v0, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/16 v4, 0x74

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    if-ne v2, v4, :cond_1

    .line 88
    .line 89
    iget-object v2, v0, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/16 v4, 0x77

    .line 96
    .line 97
    if-ne v2, v4, :cond_1

    .line 98
    .line 99
    iget-object v2, v0, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/16 v4, 0x6e

    .line 106
    .line 107
    if-ne v2, v4, :cond_1

    .line 108
    .line 109
    sget-object v2, Lu3/g;->g:Landroid/util/SparseArray;

    .line 110
    .line 111
    iget v4, v0, Lu3/t;->a:I

    .line 112
    .line 113
    invoke-virtual {v2, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    const/16 v2, 0x9

    .line 117
    .line 118
    if-lt p1, v2, :cond_2

    .line 119
    .line 120
    iget-object p1, v0, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/16 v2, 0x6d

    .line 127
    .line 128
    if-ne p1, v2, :cond_2

    .line 129
    .line 130
    iget-object p1, v0, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/16 v1, 0x61

    .line 137
    .line 138
    if-ne p1, v1, :cond_2

    .line 139
    .line 140
    iget-object p1, v0, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/16 v1, 0x70

    .line 147
    .line 148
    if-ne p1, v1, :cond_2

    .line 149
    .line 150
    iget-object p1, v0, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const/16 v1, 0x30

    .line 158
    .line 159
    if-ne p1, v1, :cond_2

    .line 160
    .line 161
    iget-object p1, v0, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 162
    .line 163
    const/4 v2, 0x5

    .line 164
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ne p1, v1, :cond_2

    .line 169
    .line 170
    iget-object p1, v0, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 171
    .line 172
    const/4 v2, 0x7

    .line 173
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-ne p1, v1, :cond_2

    .line 178
    .line 179
    iget-object p1, v0, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 180
    .line 181
    const/16 v1, 0x8

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    const/16 v1, 0x32

    .line 188
    .line 189
    if-ne p1, v1, :cond_2

    .line 190
    .line 191
    sget-object p1, Lu3/g;->f:Landroid/util/SparseArray;

    .line 192
    .line 193
    iget v1, v0, Lu3/t;->a:I

    .line 194
    .line 195
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    return-object v0
.end method
