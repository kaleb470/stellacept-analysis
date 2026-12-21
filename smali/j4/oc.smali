.class public Lj4/oc;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:B

.field public final c:Ljava/util/LinkedList;

.field public final d:Ljava/util/LinkedList;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/oc;->c:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj4/oc;->d:Ljava/util/LinkedList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lj4/oc;->e:I

    .line 20
    .line 21
    iput v0, p0, Lj4/oc;->f:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Lcom/asobimo/network/d;)Z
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
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lj4/oc;->a:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_0

    .line 22
    .line 23
    new-instance v3, La4/n1;

    .line 24
    .line 25
    invoke-direct {v3}, La4/n1;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iput v4, v3, La4/n1;->a:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iput-byte v4, v3, La4/n1;->b:B

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v4, v3, La4/n1;->c:Ljava/lang/StringBuffer;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, La4/l1;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iput-byte v5, v4, La4/l1;->a:B

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v5, v4, La4/l1;->b:Ljava/lang/StringBuffer;

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v5, v4, La4/l1;->c:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput-byte v5, v4, La4/l1;->d:B

    .line 98
    .line 99
    iput-object v4, v3, La4/n1;->d:La4/l1;

    .line 100
    .line 101
    iget-object v4, p0, Lj4/oc;->c:Ljava/util/LinkedList;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lj4/oc;->e:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lj4/oc;->f:I

    .line 120
    .line 121
    :cond_1
    return v1
.end method
