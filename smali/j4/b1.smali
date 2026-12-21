.class public final Lj4/b1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:I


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
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/b1;->a:B

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lj4/b1;->b:I

    .line 12
    .line 13
    iget-byte v0, p0, Lj4/b1;->a:B

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lj4/b1;->c:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lj4/b1;->d:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lj4/b1;->e:J

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lj4/b1;->f:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0}, Le4/e;->b(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x1

    .line 46
    return p1
.end method
