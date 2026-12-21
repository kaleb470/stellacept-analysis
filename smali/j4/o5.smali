.class public final Lj4/o5;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# static fields
.field public static final a:Ljava/util/LinkedList;

.field public static final b:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj4/o5;->a:Ljava/util/LinkedList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lj4/o5;->b:Ljava/util/LinkedList;

    .line 14
    .line 15
    return-void
.end method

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
    .locals 8

    .line 1
    sget-object v0, Lj4/o5;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lj4/o5;->b:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v2, :cond_0

    .line 25
    .line 26
    new-instance v6, Lj4/n5;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iput-object v7, v6, Lj4/n5;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iput-object v7, v6, Lj4/n5;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iput v7, v6, Lj4/n5;->f:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iput v7, v6, Lj4/n5;->g:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iput v7, v6, Lj4/n5;->c:I

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_1
    if-ge v4, v0, :cond_1

    .line 78
    .line 79
    new-instance v2, Lj4/n5;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iput v5, v2, Lj4/n5;->a:I

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput v5, v2, Lj4/n5;->b:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iput v5, v2, Lj4/n5;->c:I

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iput-object v5, v2, Lj4/n5;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iput-object v5, v2, Lj4/n5;->e:Ljava/lang/String;

    .line 116
    .line 117
    iput v3, v2, Lj4/n5;->f:I

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iput v5, v2, Lj4/n5;->g:I

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    return v3
.end method
