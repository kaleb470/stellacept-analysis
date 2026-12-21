.class public final Lj4/u0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:[Lb0/v;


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
    iput-object v0, p0, Lj4/u0;->c:[Lb0/v;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/u0;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lj4/u0;->b:I

    .line 15
    .line 16
    new-array v0, v0, [Lb0/v;

    .line 17
    .line 18
    iput-object v0, p0, Lj4/u0;->c:[Lb0/v;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v2, p0, Lj4/u0;->c:[Lb0/v;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v0, v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Lb0/v;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    aput-object v3, v2, v0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v3, Lb0/v;->a:I

    .line 38
    .line 39
    iget-object v2, p0, Lj4/u0;->c:[Lb0/v;

    .line 40
    .line 41
    aget-object v2, v2, v0

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v2, Lb0/v;->b:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return v1

    .line 53
    :cond_1
    invoke-static {v0}, Le4/e;->b(I)V

    .line 54
    .line 55
    .line 56
    return v1
.end method
