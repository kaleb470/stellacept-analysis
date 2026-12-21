.class public final Lj4/m4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:B

.field public c:Ljava/util/LinkedList;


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
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/m4;->a:B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-byte v0, p0, Lj4/m4;->b:B

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lj4/m4;->c:Ljava/util/LinkedList;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-byte v1, p0, Lj4/m4;->b:B

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lj4/l4;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v1, Lj4/l4;->a:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput-short v2, v1, Lj4/l4;->b:S

    .line 43
    .line 44
    iget-object v2, p0, Lj4/m4;->c:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x1

    .line 53
    return p1
.end method
