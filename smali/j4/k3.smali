.class public final Lj4/k3;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public final c:[S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/k3;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [S

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lj4/k3;->c:[S

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 2
        0x0s
        0x0s
    .end array-data
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 7

    .line 1
    sget-boolean v0, La4/i0;->y1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lj4/k3;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lj4/k3;->b:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    move v4, v1

    .line 23
    :goto_0
    if-ge v4, v0, :cond_0

    .line 24
    .line 25
    new-instance v5, Lf4/e;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iput v6, v5, Lf4/e;->b:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iput-byte v6, v5, Lf4/e;->c:B

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iput-short v6, v5, Lf4/e;->d:S

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v3, p0, Lj4/k3;->c:[S

    .line 59
    .line 60
    aput-short v0, v3, v1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    aput-short p1, v3, v2

    .line 67
    .line 68
    return v2

    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lj4/k3;->b:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    :goto_1
    if-ge v1, v0, :cond_2

    .line 83
    .line 84
    new-instance v4, Lf4/e;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iput v5, v4, Lf4/e;->a:I

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iput v5, v4, Lf4/e;->b:I

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iput-byte v5, v4, Lf4/e;->c:B

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iput-short v5, v4, Lf4/e;->d:S

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iput-byte v5, v4, Lf4/e;->e:B

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iput-byte v5, v4, Lf4/e;->f:B

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    return v2
.end method
