.class public final Lj4/a9;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:[Lj4/z8;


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
    iput-object v0, p0, Lj4/a9;->b:[Lj4/z8;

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
    iput-byte v0, p0, Lj4/a9;->a:B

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
    if-gtz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lj4/a9;->b:[Lj4/z8;

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    new-array v2, v0, [Lj4/z8;

    .line 21
    .line 22
    iput-object v2, p0, Lj4/a9;->b:[Lj4/z8;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lj4/a9;->b:[Lj4/z8;

    .line 28
    .line 29
    new-instance v4, Lj4/z8;

    .line 30
    .line 31
    invoke-direct {v4}, Lj4/z8;-><init>()V

    .line 32
    .line 33
    .line 34
    aput-object v4, v3, v2

    .line 35
    .line 36
    iget-object v3, p0, Lj4/a9;->b:[Lj4/z8;

    .line 37
    .line 38
    aget-object v3, v3, v2

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lj4/z8;->a(Lcom/asobimo/network/d;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method
