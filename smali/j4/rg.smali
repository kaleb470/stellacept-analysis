.class public final Lj4/rg;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:B

.field public c:S

.field public d:B

.field public e:Lf4/j;

.field public f:Ljava/lang/StringBuffer;

.field public g:[I

.field public h:[S

.field public i:Ljava/lang/StringBuffer;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj4/rg;->a:I

    .line 6
    .line 7
    iput-byte v0, p0, Lj4/rg;->b:B

    .line 8
    .line 9
    iput-short v0, p0, Lj4/rg;->c:S

    .line 10
    .line 11
    iput-byte v0, p0, Lj4/rg;->d:B

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lj4/rg;->e:Lf4/j;

    .line 15
    .line 16
    iput-object v0, p0, Lj4/rg;->g:[I

    .line 17
    .line 18
    iput-object v0, p0, Lj4/rg;->h:[S

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/rg;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-byte v0, p0, Lj4/rg;->b:B

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-short v0, p0, Lj4/rg;->c:S

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lj4/rg;->d:B

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v0, v3, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v0, v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-array v3, v0, [I

    .line 43
    .line 44
    iput-object v3, p0, Lj4/rg;->g:[I

    .line 45
    .line 46
    new-array v3, v0, [S

    .line 47
    .line 48
    iput-object v3, p0, Lj4/rg;->h:[S

    .line 49
    .line 50
    :goto_0
    if-ge v2, v0, :cond_1

    .line 51
    .line 52
    iget-object v3, p0, Lj4/rg;->g:[I

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    aput v4, v3, v2

    .line 59
    .line 60
    iget-object v3, p0, Lj4/rg;->h:[S

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aput-short v4, v3, v2

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    return v1

    .line 72
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lj4/rg;->f:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    return v1

    .line 84
    :cond_3
    new-instance v0, Lf4/j;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v2, v0, Lf4/j;->a:I

    .line 90
    .line 91
    iput v2, v0, Lf4/j;->b:I

    .line 92
    .line 93
    iput-short v2, v0, Lf4/j;->c:S

    .line 94
    .line 95
    iput v2, v0, Lf4/j;->d:I

    .line 96
    .line 97
    iput v2, v0, Lf4/j;->e:I

    .line 98
    .line 99
    iput v2, v0, Lf4/j;->f:I

    .line 100
    .line 101
    iput v2, v0, Lf4/j;->g:I

    .line 102
    .line 103
    iput v2, v0, Lf4/j;->h:I

    .line 104
    .line 105
    iput-object v0, p0, Lj4/rg;->e:Lf4/j;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, v0, Lf4/j;->a:I

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, v0, Lf4/j;->b:I

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput-short v2, v0, Lf4/j;->c:S

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, v0, Lf4/j;->d:I

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iput v2, v0, Lf4/j;->e:I

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, v0, Lf4/j;->f:I

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput v2, v0, Lf4/j;->g:I

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iput v2, v0, Lf4/j;->h:I

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 159
    .line 160
    .line 161
    return v1

    .line 162
    :cond_4
    invoke-static {v0}, Le4/e;->b(I)V

    .line 163
    .line 164
    .line 165
    return v1
.end method
