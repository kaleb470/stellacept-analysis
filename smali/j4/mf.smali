.class public final Lj4/mf;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:[Lf4/w;

.field public b:S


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
    iput-object v0, p0, Lj4/mf;->a:[Lf4/w;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-short v0, p0, Lj4/mf;->b:S

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-short v0, p0, Lj4/mf;->b:S

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lj4/mf;->a:[Lf4/w;

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    new-array v0, v0, [Lf4/w;

    .line 15
    .line 16
    iput-object v0, p0, Lj4/mf;->a:[Lf4/w;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-short v2, p0, Lj4/mf;->b:S

    .line 20
    .line 21
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lj4/mf;->a:[Lf4/w;

    .line 24
    .line 25
    new-instance v3, Lf4/w;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    aput-object v3, v2, v0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v3, Lf4/w;->a:I

    .line 37
    .line 38
    iget-object v2, p0, Lj4/mf;->a:[Lf4/w;

    .line 39
    .line 40
    aget-object v2, v2, v0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, v2, Lf4/w;->b:I

    .line 47
    .line 48
    iget-object v2, p0, Lj4/mf;->a:[Lf4/w;

    .line 49
    .line 50
    aget-object v2, v2, v0

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iput v3, v2, Lf4/w;->c:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return v1
.end method
