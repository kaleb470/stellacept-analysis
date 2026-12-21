.class public final Lj4/jc;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:B

.field public final c:[Lf4/t;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lj4/jc;->a:B

    .line 6
    .line 7
    iput-byte v0, p0, Lj4/jc;->b:B

    .line 8
    .line 9
    const/16 v1, 0xff

    .line 10
    .line 11
    new-array v1, v1, [Lf4/t;

    .line 12
    .line 13
    iput-object v1, p0, Lj4/jc;->c:[Lf4/t;

    .line 14
    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lj4/jc;->c:[Lf4/t;

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ge v1, v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lf4/t;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput v0, v3, Lf4/t;->a:I

    .line 27
    .line 28
    iput v0, v3, Lf4/t;->b:I

    .line 29
    .line 30
    iput v0, v3, Lf4/t;->c:I

    .line 31
    .line 32
    iput v0, v3, Lf4/t;->d:I

    .line 33
    .line 34
    iput-byte v0, v3, Lf4/t;->e:B

    .line 35
    .line 36
    iput-byte v0, v3, Lf4/t;->f:B

    .line 37
    .line 38
    iput-short v0, v3, Lf4/t;->g:S

    .line 39
    .line 40
    iput-byte v0, v3, Lf4/t;->h:B

    .line 41
    .line 42
    iput-boolean v0, v3, Lf4/t;->i:Z

    .line 43
    .line 44
    aput-object v3, v2, v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/jc;->a:B

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-byte v0, p0, Lj4/jc;->b:B

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-byte v1, p0, Lj4/jc;->b:B

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lj4/jc;->c:[Lf4/t;

    .line 19
    .line 20
    aget-object v1, v1, v0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v1, Lf4/t;->a:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, v1, Lf4/t;->b:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v1, Lf4/t;->c:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v1, Lf4/t;->d:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput-byte v2, v1, Lf4/t;->e:B

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput-byte v2, v1, Lf4/t;->f:B

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput-short v2, v1, Lf4/t;->g:S

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput-byte v2, v1, Lf4/t;->h:B

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput-boolean v2, v1, Lf4/t;->i:Z

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 p1, 0x1

    .line 95
    return p1
.end method
