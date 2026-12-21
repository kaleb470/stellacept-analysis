.class public final Lj4/ec;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:I

.field public d:B

.field public e:Z

.field public f:Z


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
    iput-byte v0, p0, Lj4/ec;->a:B

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lj4/ec;->b:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lj4/ec;->c:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-byte v0, p0, Lj4/ec;->d:B

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lj4/ec;->e:Z

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lj4/ec;->f:Z

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1
.end method
