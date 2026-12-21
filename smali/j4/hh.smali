.class public final Lj4/hh;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/hh;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lj4/hh;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-byte v1, p0, Lj4/hh;->a:B

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v1, :cond_0

    .line 22
    .line 23
    new-instance v5, Lj4/gh;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-byte v3, v5, Lj4/gh;->a:B

    .line 29
    .line 30
    iput-byte v3, v5, Lj4/gh;->b:B

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iput-byte v6, v5, Lj4/gh;->a:B

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iput-byte v6, v5, Lj4/gh;->b:B

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    int-to-byte v4, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return v2

    .line 52
    :cond_1
    invoke-static {v1}, Le4/e;->b(I)V

    .line 53
    .line 54
    .line 55
    return v2
.end method
