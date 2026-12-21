.class public Lj4/z8;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public final d:Lb0/v;

.field public final e:[Lf4/x;

.field public f:S

.field public g:I

.field public h:I

.field public i:Z

.field public final j:Lf3/e0;

.field public final k:[Ljava/lang/StringBuffer;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb0/v;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lb0/v;->a:I

    .line 11
    .line 12
    iput v1, v0, Lb0/v;->b:I

    .line 13
    .line 14
    iput-object v0, p0, Lj4/z8;->d:Lb0/v;

    .line 15
    .line 16
    new-instance v0, Lf4/x;

    .line 17
    .line 18
    invoke-direct {v0}, Lf4/x;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lf4/x;

    .line 22
    .line 23
    invoke-direct {v2}, Lf4/x;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lf4/x;

    .line 27
    .line 28
    invoke-direct {v3}, Lf4/x;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    new-array v4, v4, [Lf4/x;

    .line 33
    .line 34
    aput-object v0, v4, v1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v2, v4, v0

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v3, v4, v0

    .line 41
    .line 42
    iput-object v4, p0, Lj4/z8;->e:[Lf4/x;

    .line 43
    .line 44
    new-instance v0, Lf3/e0;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lj4/z8;->j:Lf3/e0;

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 53
    .line 54
    iput-object v0, p0, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public a(Lcom/asobimo/network/d;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/z8;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lj4/z8;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lj4/z8;->c:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lj4/z8;->d:Lb0/v;

    .line 27
    .line 28
    iput v0, v1, Lb0/v;->a:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, v1, Lb0/v;->b:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    move v1, v0

    .line 38
    :goto_0
    iget-object v2, p0, Lj4/z8;->e:[Lf4/x;

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    if-ge v1, v3, :cond_0

    .line 42
    .line 43
    aget-object v3, v2, v1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iput v4, v3, Lf4/x;->a:I

    .line 50
    .line 51
    aget-object v2, v2, v1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput-short v3, v2, Lf4/x;->b:S

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput-short v1, p0, Lj4/z8;->f:S

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lj4/z8;->g:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, Lj4/z8;->h:I

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 96
    .line 97
    aput-object v1, v2, v0

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    aput-object v0, v2, v1

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    aput-object v0, v2, v1

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x3

    .line 133
    aput-object v0, v2, v1

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x4

    .line 145
    aput-object v0, v2, v1

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, Lj4/z8;->l:I

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput-boolean v0, p0, Lj4/z8;->i:Z

    .line 158
    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lj4/z8;->j:Lf3/e0;

    .line 166
    .line 167
    iput-object v0, v1, Lf3/e0;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, v1, Lf3/e0;->b:I

    .line 174
    .line 175
    :cond_1
    return-void
.end method
