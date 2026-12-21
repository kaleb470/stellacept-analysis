.class public final Lj4/dg;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:Z

.field public c:B

.field public d:B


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
    iput-byte v0, p0, Lj4/dg;->a:B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lj4/dg;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-byte v0, p0, Lj4/dg;->c:B

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-byte p1, p0, Lj4/dg;->d:B

    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    return p1
.end method
