.class public final Lj4/k4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:J

.field public b:B

.field public c:B

.field public d:B

.field public e:Ljava/util/LinkedList;

.field public f:Lj4/i4;

.field public g:Lj4/i4;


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
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lj4/k4;->a:J

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-byte v0, p0, Lj4/k4;->b:B

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-byte v0, p0, Lj4/k4;->c:B

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-byte v0, p0, Lj4/k4;->d:B

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lj4/k4;->e:Ljava/util/LinkedList;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-byte v2, p0, Lj4/k4;->d:B

    .line 49
    .line 50
    if-ge v0, v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Lj4/j4;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput v3, v2, Lj4/j4;->a:I

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v2, Lj4/j4;->b:Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput-byte v3, v2, Lj4/j4;->c:B

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lj4/k4;->e:Ljava/util/LinkedList;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v0, Lj4/i4;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lj4/k4;->f:Lj4/i4;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lj4/i4;->a(Lcom/asobimo/network/d;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lj4/i4;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lj4/k4;->g:Lj4/i4;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lj4/i4;->a(Lcom/asobimo/network/d;)V

    .line 112
    .line 113
    .line 114
    return v1

    .line 115
    :cond_2
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    return v1
.end method
