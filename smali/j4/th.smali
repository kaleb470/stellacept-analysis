.class public final Lj4/th;
.super Lj4/oc;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/oc;-><init>()V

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
    iput-byte v0, p0, Lj4/oc;->b:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readZippedPacket()Lcom/asobimo/network/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lj4/oc;->a:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_0

    .line 26
    .line 27
    new-instance v3, La4/n1;

    .line 28
    .line 29
    invoke-direct {v3}, La4/n1;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iput v4, v3, La4/n1;->a:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iput-byte v4, v3, La4/n1;->b:B

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, v3, La4/n1;->c:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, La4/l1;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iput-byte v5, v4, La4/l1;->a:B

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v5, v4, La4/l1;->b:Ljava/lang/StringBuffer;

    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v5, v4, La4/l1;->c:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iput-byte v5, v4, La4/l1;->d:B

    .line 102
    .line 103
    iput-object v4, v3, La4/n1;->d:La4/l1;

    .line 104
    .line 105
    iget-object v4, p0, Lj4/oc;->c:Ljava/util/LinkedList;

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lj4/oc;->e:I

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, p0, Lj4/oc;->f:I

    .line 124
    .line 125
    :cond_1
    return v1
.end method
