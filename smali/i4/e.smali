.class public final Li4/e;
.super Li4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:B


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-byte p1, p0, Li4/e;->c:B

    .line 6
    .line 7
    new-instance p1, Lj4/d6;

    .line 8
    .line 9
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 10
    .line 11
    iget v0, v0, La4/p0;->f:I

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lj4/d6;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Le4/e;->e:Le4/d;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method
