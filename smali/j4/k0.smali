.class public final Lj4/k0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:B

.field public c:[I

.field public d:[I

.field public e:[I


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
    iput-byte v0, p0, Lj4/k0;->a:B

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
    iput-byte v0, p0, Lj4/k0;->b:B

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    iput-object v1, p0, Lj4/k0;->c:[I

    .line 22
    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    iput-object v1, p0, Lj4/k0;->d:[I

    .line 26
    .line 27
    new-array v1, v0, [I

    .line 28
    .line 29
    iput-object v1, p0, Lj4/k0;->e:[I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lj4/k0;->c:[I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aput v3, v2, v1

    .line 41
    .line 42
    iget-object v2, p0, Lj4/k0;->d:[I

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    aput v3, v2, v1

    .line 49
    .line 50
    iget-object v2, p0, Lj4/k0;->e:[I

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    aput v3, v2, v1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x1

    .line 62
    return p1
.end method
