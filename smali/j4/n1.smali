.class public final Lj4/n1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:B

.field public c:I

.field public d:I


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/n1;->a:B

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
    iput-byte v0, p0, Lj4/n1;->b:B

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lj4/n1;->c:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lj4/n1;->d:I

    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    return p1
.end method
