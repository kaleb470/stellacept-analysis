.class public Lj4/gb;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:S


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
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 2
    .line 3
    iget-object v1, v0, La4/p0;->c:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput-byte v1, p0, Lj4/gb;->a:B

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-short v1, p0, Lj4/gb;->b:S

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-short v2, p0, Lj4/gb;->b:S

    .line 27
    .line 28
    iput v2, v0, La4/p0;->g:I

    .line 29
    .line 30
    iput v1, v0, La4/p0;->h:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-ge v1, v0, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lo5/k;->L(Lcom/asobimo/network/d;)La4/l0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, La4/i0;->u3:La4/p0;

    .line 44
    .line 45
    iget-object v3, v3, La4/p0;->c:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x1

    .line 54
    return p1
.end method
