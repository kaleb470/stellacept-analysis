.class public final Lj4/k7;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:[Lf4/h;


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
    invoke-static {p1, p0}, Lo5/k;->o4(Lcom/asobimo/network/d;Lb3/c;)B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/k7;->a:B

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
    new-array v1, v0, [Lf4/h;

    .line 14
    .line 15
    iput-object v1, p0, Lj4/k7;->b:[Lf4/h;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lj4/k7;->b:[Lf4/h;

    .line 21
    .line 22
    new-instance v3, Lf4/h;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    aput-object v3, v2, v1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lj4/k7;->b:[Lf4/h;

    .line 33
    .line 34
    aget-object v2, v2, v1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, v2, Lf4/h;->a:I

    .line 41
    .line 42
    iget-object v2, p0, Lj4/k7;->b:[Lf4/h;

    .line 43
    .line 44
    aget-object v2, v2, v1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput v3, v2, Lf4/h;->b:I

    .line 51
    .line 52
    iget-object v2, p0, Lj4/k7;->b:[Lf4/h;

    .line 53
    .line 54
    aget-object v2, v2, v1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iput v3, v2, Lf4/h;->c:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p1, 0x1

    .line 66
    return p1
.end method
