.class public final Lj4/i4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:B

.field public b:I

.field public c:B

.field public d:Ljava/util/LinkedList;

.field public e:Lf4/i;


# virtual methods
.method public final a(Lcom/asobimo/network/d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lj4/i4;->a:B

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lj4/i4;->b:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-byte v0, p0, Lj4/i4;->c:B

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lj4/i4;->d:Ljava/util/LinkedList;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-byte v1, p0, Lj4/i4;->c:B

    .line 34
    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Lf4/i;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lf4/i;->a(Lcom/asobimo/network/d;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lj4/i4;->d:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Lf4/i;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lj4/i4;->e:Lf4/i;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lf4/i;->a(Lcom/asobimo/network/d;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
