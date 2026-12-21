.class public final Lj4/ma;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:S

.field public c:S

.field public d:S

.field public e:S

.field public f:S

.field public g:S

.field public h:B

.field public i:[Lj4/la;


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
    iput-object v0, p0, Lj4/ma;->i:[Lj4/la;

    .line 6
    .line 7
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
    iput-byte v0, p0, Lj4/ma;->a:B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-short v0, p0, Lj4/ma;->b:S

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-short v0, p0, Lj4/ma;->c:S

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-short v0, p0, Lj4/ma;->d:S

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-short v0, p0, Lj4/ma;->e:S

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-short v0, p0, Lj4/ma;->f:S

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-short v0, p0, Lj4/ma;->g:S

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-byte v0, p0, Lj4/ma;->h:B

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-array v1, v0, [Lj4/la;

    .line 56
    .line 57
    iput-object v1, p0, Lj4/ma;->i:[Lj4/la;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    move v2, v1

    .line 61
    :goto_0
    if-ge v2, v0, :cond_0

    .line 62
    .line 63
    iget-object v3, p0, Lj4/ma;->i:[Lj4/la;

    .line 64
    .line 65
    new-instance v4, Lj4/la;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput v1, v4, Lj4/la;->a:I

    .line 71
    .line 72
    iput v1, v4, Lj4/la;->b:I

    .line 73
    .line 74
    iput v1, v4, Lj4/la;->c:I

    .line 75
    .line 76
    iput-short v1, v4, Lj4/la;->d:S

    .line 77
    .line 78
    aput-object v4, v3, v2

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput v3, v4, Lj4/la;->a:I

    .line 85
    .line 86
    iget-object v3, p0, Lj4/ma;->i:[Lj4/la;

    .line 87
    .line 88
    aget-object v3, v3, v2

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iput v4, v3, Lj4/la;->b:I

    .line 95
    .line 96
    iget-object v3, p0, Lj4/ma;->i:[Lj4/la;

    .line 97
    .line 98
    aget-object v3, v3, v2

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput v4, v3, Lj4/la;->c:I

    .line 105
    .line 106
    iget-object v3, p0, Lj4/ma;->i:[Lj4/la;

    .line 107
    .line 108
    aget-object v3, v3, v2

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iput-short v4, v3, Lj4/la;->d:S

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const/4 p1, 0x1

    .line 120
    return p1
.end method
