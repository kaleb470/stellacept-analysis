.class public final Lj4/mb;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:[Lj4/lb;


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
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    new-array v0, v0, [Lj4/lb;

    .line 9
    .line 10
    iput-object v0, p0, Lj4/mb;->a:[Lj4/lb;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lj4/mb;->a:[Lj4/lb;

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    if-ge v0, v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lj4/lb;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    aput-object v3, v2, v0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v3, Lj4/lb;->a:I

    .line 30
    .line 31
    iget-object v2, p0, Lj4/mb;->a:[Lj4/lb;

    .line 32
    .line 33
    aget-object v2, v2, v0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput-byte v3, v2, Lj4/lb;->b:B

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return v1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lj4/mb;->a:[Lj4/lb;

    .line 47
    .line 48
    return v1
.end method
