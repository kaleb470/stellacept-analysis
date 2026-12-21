.class public Lj4/c5;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:B

.field public e:B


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
.method public a(Lcom/asobimo/network/d;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/c5;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lj4/c5;->b:J

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lj4/c5;->c:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-byte v0, p0, Lj4/c5;->d:B

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-byte p1, p0, Lj4/c5;->e:B

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1
.end method
