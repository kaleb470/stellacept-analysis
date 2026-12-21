.class public final Lj4/y6;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:[[I


# direct methods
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
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/y6;->a:B

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x5

    .line 16
    aput v4, v2, v3

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput v0, v2, v4

    .line 20
    .line 21
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [[I

    .line 28
    .line 29
    iput-object v2, p0, Lj4/y6;->b:[[I

    .line 30
    .line 31
    move v2, v4

    .line 32
    :goto_0
    if-ge v2, v0, :cond_0

    .line 33
    .line 34
    iget-object v5, p0, Lj4/y6;->b:[[I

    .line 35
    .line 36
    aget-object v5, v5, v2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    aput v6, v5, v4

    .line 43
    .line 44
    iget-object v5, p0, Lj4/y6;->b:[[I

    .line 45
    .line 46
    aget-object v5, v5, v2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    aput v6, v5, v3

    .line 53
    .line 54
    iget-object v5, p0, Lj4/y6;->b:[[I

    .line 55
    .line 56
    aget-object v5, v5, v2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    aput v6, v5, v1

    .line 63
    .line 64
    iget-object v5, p0, Lj4/y6;->b:[[I

    .line 65
    .line 66
    aget-object v5, v5, v2

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    aput v7, v5, v6

    .line 74
    .line 75
    iget-object v5, p0, Lj4/y6;->b:[[I

    .line 76
    .line 77
    aget-object v5, v5, v2

    .line 78
    .line 79
    const/4 v6, 0x4

    .line 80
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    aput v7, v5, v6

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    return v3
.end method
