.class public final Lj4/i2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:[Lf4/h;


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
    iput-object v0, p0, Lj4/i2;->b:[Lf4/h;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/i2;->a:B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lj4/i2;->b(Lcom/asobimo/network/d;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Le4/e;->b(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final b(Lcom/asobimo/network/d;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj4/i2;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    new-array v1, v1, [Lf4/h;

    .line 11
    .line 12
    iput-object v1, p0, Lj4/i2;->b:[Lf4/h;

    .line 13
    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget-object v2, p0, Lj4/i2;->b:[Lf4/h;

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-ge v1, v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Lf4/h;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput v0, v3, Lf4/h;->a:I

    .line 26
    .line 27
    iput v0, v3, Lf4/h;->b:I

    .line 28
    .line 29
    iput v0, v3, Lf4/h;->c:I

    .line 30
    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v3, Lf4/h;->a:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v3, Lf4/h;->b:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v3, Lf4/h;->c:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method
