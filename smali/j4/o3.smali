.class public final Lj4/o3;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public final a:Ljava/util/ArrayList;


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
    iput-object v0, p0, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lj4/o3;->a:Ljava/util/ArrayList;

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
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    .line 20
    new-instance v4, Lf4/g;

    .line 21
    .line 22
    invoke-direct {v4}, Lf4/g;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iput v5, v4, Lf4/g;->a:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iput-byte v5, v4, Lf4/g;->b:B

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, v4, Lf4/g;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput v5, v4, Lf4/g;->d:I

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return v2

    .line 56
    :cond_1
    invoke-static {v1}, Le4/e;->b(I)V

    .line 57
    .line 58
    .line 59
    return v2
.end method
