.class public final Lj4/i8;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:[I

.field public b:[I

.field public c:[I

.field public d:I

.field public e:I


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
    iput-object v0, p0, Lj4/i8;->a:[I

    .line 6
    .line 7
    iput-object v0, p0, Lj4/i8;->b:[I

    .line 8
    .line 9
    iput-object v0, p0, Lj4/i8;->c:[I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lj4/i8;->d:I

    .line 13
    .line 14
    iput v0, p0, Lj4/i8;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lj4/i8;->b(Lcom/asobimo/network/d;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lj4/i8;->b(Lcom/asobimo/network/d;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final b(Lcom/asobimo/network/d;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lj4/i8;->a:[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lj4/i8;->a:[I

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aput v3, v2, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v1, v1, [I

    .line 30
    .line 31
    iput-object v1, p0, Lj4/i8;->b:[I

    .line 32
    .line 33
    move v1, v0

    .line 34
    :goto_1
    iget-object v2, p0, Lj4/i8;->b:[I

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    if-ge v1, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aput v3, v2, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    new-array v1, v1, [I

    .line 55
    .line 56
    iput-object v1, p0, Lj4/i8;->c:[I

    .line 57
    .line 58
    :goto_2
    iget-object v1, p0, Lj4/i8;->c:[I

    .line 59
    .line 60
    array-length v2, v1

    .line 61
    add-int/lit8 v2, v2, -0x1

    .line 62
    .line 63
    if-ge v0, v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    aput v2, v1, v0

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lj4/i8;->d:I

    .line 79
    .line 80
    iget-object v1, p0, Lj4/i8;->c:[I

    .line 81
    .line 82
    array-length v2, v1

    .line 83
    add-int/lit8 v2, v2, -0x1

    .line 84
    .line 85
    aput v0, v1, v2

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lj4/i8;->e:I

    .line 92
    .line 93
    return-void
.end method
