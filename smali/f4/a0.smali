.class public final Lf4/a0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:I

.field public c:B

.field public d:B

.field public final e:Ljava/util/ArrayList;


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
    iput v0, p0, Lf4/a0;->a:I

    .line 6
    .line 7
    iput v0, p0, Lf4/a0;->b:I

    .line 8
    .line 9
    iput-byte v0, p0, Lf4/a0;->c:B

    .line 10
    .line 11
    iput-byte v0, p0, Lf4/a0;->d:B

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lf4/a0;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lf4/a0;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lf4/a0;->b:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lf4/a0;->c:B

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    iget-byte v2, p0, Lf4/a0;->c:B

    .line 22
    .line 23
    iget-object v3, p0, Lf4/a0;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v2, v4, :cond_2

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    if-eq v2, v4, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v2, Lf4/b0;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-byte v0, v2, Lf4/b0;->a:B

    .line 44
    .line 45
    iput-byte v0, v2, Lf4/b0;->b:B

    .line 46
    .line 47
    iput v0, v2, Lf4/b0;->c:I

    .line 48
    .line 49
    new-instance v4, Lf4/d0;

    .line 50
    .line 51
    invoke-direct {v4}, Lf4/d0;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v4, v2, Lf4/b0;->d:Lf4/d0;

    .line 55
    .line 56
    iput v0, v2, Lf4/b0;->e:I

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iput-byte v5, v2, Lf4/b0;->a:B

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iput v5, v2, Lf4/b0;->c:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iput-byte v5, v2, Lf4/b0;->b:B

    .line 75
    .line 76
    sget-object v5, Le4/e;->y:Lf4/c0;

    .line 77
    .line 78
    invoke-static {p1, v5}, Lo5/k;->i0(Lcom/asobimo/network/d;Lf4/c0;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    iget v6, v5, Lf4/c0;->a:F

    .line 85
    .line 86
    iput v6, v4, Lf4/c0;->a:F

    .line 87
    .line 88
    iget v6, v5, Lf4/c0;->b:F

    .line 89
    .line 90
    iput v6, v4, Lf4/c0;->b:F

    .line 91
    .line 92
    iget v5, v5, Lf4/c0;->c:F

    .line 93
    .line 94
    iput v5, v4, Lf4/c0;->c:F

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iput v5, v4, Lf4/d0;->d:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput v4, v2, Lf4/b0;->e:I

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    new-instance p1, Ljava/nio/BufferUnderflowException;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_2
    iget-byte v2, p0, Lf4/a0;->d:B

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    int-to-byte v2, v2

    .line 123
    iput-byte v2, p0, Lf4/a0;->d:B

    .line 124
    .line 125
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    return-void
.end method
