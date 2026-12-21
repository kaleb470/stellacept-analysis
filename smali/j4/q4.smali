.class public final Lj4/q4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public final b:Lf4/e0;

.field public c:F

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:[I

.field public o:[I

.field public p:[S

.field public q:[B

.field public r:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf4/e0;

    .line 5
    .line 6
    invoke-direct {v0}, Lf4/d0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/q4;->b:Lf4/e0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/q4;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lj4/q4;->b:Lf4/e0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lf4/e0;->a(Lcom/asobimo/network/d;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lj4/q4;->c:F

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lj4/q4;->d:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lj4/q4;->e:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, Lj4/q4;->f:J

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lj4/q4;->g:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, Lj4/q4;->h:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lj4/q4;->i:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lj4/q4;->j:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lj4/q4;->k:I

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lj4/q4;->l:I

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lj4/q4;->m:I

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-array v2, v0, [I

    .line 94
    .line 95
    iput-object v2, p0, Lj4/q4;->n:[I

    .line 96
    .line 97
    new-array v2, v0, [I

    .line 98
    .line 99
    iput-object v2, p0, Lj4/q4;->o:[I

    .line 100
    .line 101
    new-array v2, v0, [S

    .line 102
    .line 103
    iput-object v2, p0, Lj4/q4;->p:[S

    .line 104
    .line 105
    new-array v2, v0, [B

    .line 106
    .line 107
    iput-object v2, p0, Lj4/q4;->q:[B

    .line 108
    .line 109
    new-array v2, v0, [B

    .line 110
    .line 111
    iput-object v2, p0, Lj4/q4;->r:[B

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    :goto_0
    if-ge v2, v0, :cond_0

    .line 115
    .line 116
    iget-object v3, p0, Lj4/q4;->n:[I

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    aput v4, v3, v2

    .line 123
    .line 124
    iget-object v3, p0, Lj4/q4;->o:[I

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    aput v4, v3, v2

    .line 131
    .line 132
    iget-object v3, p0, Lj4/q4;->p:[S

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    aput-short v4, v3, v2

    .line 139
    .line 140
    iget-object v3, p0, Lj4/q4;->q:[B

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    aput-byte v4, v3, v2

    .line 147
    .line 148
    iget-object v3, p0, Lj4/q4;->r:[B

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    aput-byte v4, v3, v2

    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    return v1

    .line 160
    :cond_1
    invoke-static {v0}, Le4/e;->b(I)V

    .line 161
    .line 162
    .line 163
    return v1
.end method
