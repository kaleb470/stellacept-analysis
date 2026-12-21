.class public final Lj4/og;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput-byte v0, p0, Lj4/og;->a:B

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lj4/og;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/og;->a:B

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_3

    .line 15
    .line 16
    new-instance v4, La4/e;

    .line 17
    .line 18
    invoke-direct {v4}, La4/e;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iput-byte v5, v4, La4/e;->e:B

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iput-byte v5, v4, La4/e;->d:B

    .line 32
    .line 33
    sget-boolean v5, La4/i0;->a1:Z

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    move v5, v1

    .line 38
    :goto_1
    const/4 v6, 0x6

    .line 39
    if-ge v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v6, v4, La4/e;->a:[I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    aput v7, v6, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v5, v1

    .line 53
    :goto_2
    const/4 v6, 0x5

    .line 54
    if-ge v5, v6, :cond_1

    .line 55
    .line 56
    iget-object v6, v4, La4/e;->a:[I

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    aput v7, v6, v5

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    move v6, v1

    .line 72
    :goto_3
    if-ge v6, v5, :cond_2

    .line 73
    .line 74
    iget-object v7, v4, La4/e;->b:[[I

    .line 75
    .line 76
    aget-object v7, v7, v1

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    aput v8, v7, v6

    .line 83
    .line 84
    iget-object v7, v4, La4/e;->b:[[I

    .line 85
    .line 86
    aget-object v7, v7, v3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    aput v8, v7, v6

    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    iget-object v3, v4, La4/e;->c:Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Lcom/asobimo/network/d;->readStringBuffer(Ljava/lang/StringBuffer;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lj4/og;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 111
    .line 112
    .line 113
    return v3
.end method
