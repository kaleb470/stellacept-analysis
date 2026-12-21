.class public final Lj4/q6;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:Ljava/util/LinkedList;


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
    iget-object v0, p0, Lj4/q6;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj4/q6;->a:Ljava/util/LinkedList;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_1
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    new-instance v2, La4/k0;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput v3, v2, La4/k0;->a:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput-byte v3, v2, La4/k0;->b:B

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput v3, v2, La4/k0;->c:F

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput v3, v2, La4/k0;->d:F

    .line 51
    .line 52
    iget-object v3, p0, Lj4/q6;->a:Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 p1, 0x1

    .line 61
    return p1
.end method
