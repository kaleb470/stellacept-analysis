.class public final Li4/p;
.super Li4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:I

.field public d:I

.field public e:J

.field public f:S

.field public g:B

.field public h:B


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Li4/p;->c:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-short v0, p0, Li4/p;->f:S

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Li4/p;->g:B

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-byte v0, p0, Li4/p;->h:B

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Li4/p;->d:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long v0, p1

    .line 36
    iput-wide v0, p0, Li4/p;->e:J

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1
.end method
