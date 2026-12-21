.class public final Lj4/t9;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:[I

.field public c:[S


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
    iput-object v0, p0, Lj4/t9;->b:[I

    .line 6
    .line 7
    iput-object v0, p0, Lj4/t9;->c:[S

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 4

    .line 1
    invoke-static {p1, p0}, Lo5/k;->o4(Lcom/asobimo/network/d;Lb3/c;)B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/t9;->a:B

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
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Lj4/t9;->b:[I

    .line 16
    .line 17
    new-array v1, v0, [S

    .line 18
    .line 19
    iput-object v1, p0, Lj4/t9;->c:[S

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lj4/t9;->b:[I

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aput v3, v2, v1

    .line 31
    .line 32
    iget-object v2, p0, Lj4/t9;->c:[S

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    aput-short v3, v2, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    return p1
.end method
