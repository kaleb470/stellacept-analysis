.class public final Lj4/t5;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:S

.field public c:I

.field public d:[B

.field public e:B

.field public f:[[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/t5;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-byte v0, p0, Lj4/t5;->e:B

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lj4/t5;->c:I

    .line 23
    .line 24
    iget-byte v0, p0, Lj4/t5;->e:B

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/16 v5, 0x100

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-short v0, p0, Lj4/t5;->b:S

    .line 42
    .line 43
    new-array v0, v6, [B

    .line 44
    .line 45
    iput-object v0, p0, Lj4/t5;->d:[B

    .line 46
    .line 47
    new-array v0, v4, [I

    .line 48
    .line 49
    aput v5, v0, v1

    .line 50
    .line 51
    aput v6, v0, v2

    .line 52
    .line 53
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, [[B

    .line 58
    .line 59
    iput-object v0, p0, Lj4/t5;->f:[[B

    .line 60
    .line 61
    move v0, v2

    .line 62
    :goto_0
    iget-short v3, p0, Lj4/t5;->b:S

    .line 63
    .line 64
    if-ge v0, v3, :cond_4

    .line 65
    .line 66
    iget-object v3, p0, Lj4/t5;->d:[B

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    aput-byte v4, v3, v0

    .line 73
    .line 74
    iget-object v3, p0, Lj4/t5;->d:[B

    .line 75
    .line 76
    aget-byte v4, v3, v0

    .line 77
    .line 78
    sub-int/2addr v4, v1

    .line 79
    int-to-byte v4, v4

    .line 80
    aput-byte v4, v3, v0

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    move v4, v2

    .line 87
    :goto_1
    if-ge v4, v3, :cond_1

    .line 88
    .line 89
    iget-object v5, p0, Lj4/t5;->f:[[B

    .line 90
    .line 91
    iget-object v6, p0, Lj4/t5;->d:[B

    .line 92
    .line 93
    aget-byte v6, v6, v0

    .line 94
    .line 95
    aget-object v5, v5, v6

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    aput-byte v6, v5, v4

    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iput-short v1, p0, Lj4/t5;->b:S

    .line 110
    .line 111
    new-array v0, v6, [B

    .line 112
    .line 113
    iput-object v0, p0, Lj4/t5;->d:[B

    .line 114
    .line 115
    new-array v0, v4, [I

    .line 116
    .line 117
    aput v5, v0, v1

    .line 118
    .line 119
    aput v6, v0, v2

    .line 120
    .line 121
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, [[B

    .line 126
    .line 127
    iput-object v0, p0, Lj4/t5;->f:[[B

    .line 128
    .line 129
    move v0, v2

    .line 130
    :goto_2
    iget-short v3, p0, Lj4/t5;->b:S

    .line 131
    .line 132
    if-ge v0, v3, :cond_4

    .line 133
    .line 134
    iget-object v3, p0, Lj4/t5;->d:[B

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    aput-byte v4, v3, v0

    .line 141
    .line 142
    iget-object v3, p0, Lj4/t5;->d:[B

    .line 143
    .line 144
    aget-byte v4, v3, v0

    .line 145
    .line 146
    sub-int/2addr v4, v1

    .line 147
    int-to-byte v4, v4

    .line 148
    aput-byte v4, v3, v0

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    move v4, v2

    .line 155
    :goto_3
    if-ge v4, v3, :cond_3

    .line 156
    .line 157
    iget-object v5, p0, Lj4/t5;->f:[[B

    .line 158
    .line 159
    iget-object v6, p0, Lj4/t5;->d:[B

    .line 160
    .line 161
    aget-byte v6, v6, v0

    .line 162
    .line 163
    aget-object v5, v5, v6

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    aput-byte v6, v5, v4

    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    :goto_4
    return v1

    .line 178
    :cond_5
    return v2
.end method
