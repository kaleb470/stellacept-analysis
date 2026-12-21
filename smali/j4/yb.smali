.class public final Lj4/yb;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:B

.field public c:B

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:S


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
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/yb;->a:B

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-byte v0, p0, Lj4/yb;->b:B

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-byte v0, p0, Lj4/yb;->c:B

    .line 20
    .line 21
    iget-byte v1, p0, Lj4/yb;->b:B

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lj4/yb;->d:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lj4/yb;->e:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lj4/yb;->f:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lj4/yb;->g:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lj4/yb;->h:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lj4/yb;->i:I

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lj4/yb;->j:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-short p1, p0, Lj4/yb;->k:S

    .line 78
    .line 79
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 80
    return p1
.end method
