.class public final Lj4/db;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public final b:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/db;->b:Ljava/util/LinkedList;

    .line 10
    .line 11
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
    iput-byte v0, p0, Lj4/db;->a:B

    .line 6
    .line 7
    iget-object v0, p0, Lj4/db;->b:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-byte v1, p0, Lj4/db;->a:B

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v1, :cond_0

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lcom/asobimo/network/d;->readStringBuffer(Ljava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return v2

    .line 45
    :cond_1
    invoke-static {v1}, Le4/e;->b(I)V

    .line 46
    .line 47
    .line 48
    return v2
.end method
