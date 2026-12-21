.class public final Lj4/n4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:Ljava/util/LinkedList;

.field public c:Lf4/i;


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
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-byte v0, p0, Lj4/n4;->a:B

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lj4/n4;->b:Ljava/util/LinkedList;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    iget-byte v2, p0, Lj4/n4;->a:B

    .line 35
    .line 36
    if-ge v0, v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Lf4/i;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lf4/i;->a(Lcom/asobimo/network/d;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lj4/n4;->b:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Lf4/i;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lj4/n4;->c:Lf4/i;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lf4/i;->a(Lcom/asobimo/network/d;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return v1
.end method
