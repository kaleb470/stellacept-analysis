.class public final Lj4/zd;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/util/Vector;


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
    iput v0, p0, Lj4/zd;->c:I

    .line 6
    .line 7
    iput v0, p0, Lj4/zd;->d:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lj4/zd;->e:Ljava/util/Vector;

    .line 11
    .line 12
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
    iput-byte v0, p0, Lj4/zd;->a:B

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lj4/zd;->b:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/Vector;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lj4/zd;->e:Ljava/util/Vector;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    iget v2, p0, Lj4/zd;->b:I

    .line 23
    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Lj4/yd;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput v0, v2, Lj4/yd;->a:I

    .line 32
    .line 33
    iput v0, v2, Lj4/yd;->b:I

    .line 34
    .line 35
    iput v0, v2, Lj4/yd;->c:I

    .line 36
    .line 37
    iput-byte v0, v2, Lj4/yd;->d:B

    .line 38
    .line 39
    iput-byte v0, v2, Lj4/yd;->e:B

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    iput-object v3, v2, Lj4/yd;->f:Lj4/z8;

    .line 43
    .line 44
    iput v0, v2, Lj4/yd;->g:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput v3, v2, Lj4/yd;->a:I

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iput v3, v2, Lj4/yd;->b:I

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput v3, v2, Lj4/yd;->c:I

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput-byte v3, v2, Lj4/yd;->d:B

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput-byte v3, v2, Lj4/yd;->e:B

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, v2, Lj4/yd;->g:I

    .line 84
    .line 85
    new-instance v3, Lj4/z8;

    .line 86
    .line 87
    invoke-direct {v3}, Lj4/z8;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v3, v2, Lj4/yd;->f:Lj4/z8;

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Lj4/z8;->a(Lcom/asobimo/network/d;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lj4/zd;->e:Ljava/util/Vector;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget v3, p0, Lj4/zd;->c:I

    .line 101
    .line 102
    iget v4, v2, Lj4/yd;->a:I

    .line 103
    .line 104
    if-ge v3, v4, :cond_0

    .line 105
    .line 106
    iput v4, p0, Lj4/zd;->c:I

    .line 107
    .line 108
    :cond_0
    iget v3, p0, Lj4/zd;->d:I

    .line 109
    .line 110
    iget v2, v2, Lj4/yd;->b:I

    .line 111
    .line 112
    if-ge v3, v2, :cond_1

    .line 113
    .line 114
    iput v2, p0, Lj4/zd;->d:I

    .line 115
    .line 116
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-byte p1, p0, Lj4/zd;->a:B

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-static {p1}, Le4/e;->b(I)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return v0
.end method
