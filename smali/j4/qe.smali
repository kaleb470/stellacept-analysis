.class public final Lj4/qe;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:[I

.field public h:[I

.field public i:[S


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
    iput-byte v0, p0, Lj4/qe;->a:B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lj4/qe;->b:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lj4/qe;->c:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lj4/qe;->d:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lj4/qe;->e:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lj4/qe;->f:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-array v1, v0, [I

    .line 44
    .line 45
    iput-object v1, p0, Lj4/qe;->g:[I

    .line 46
    .line 47
    new-array v1, v0, [I

    .line 48
    .line 49
    iput-object v1, p0, Lj4/qe;->h:[I

    .line 50
    .line 51
    new-array v1, v0, [S

    .line 52
    .line 53
    iput-object v1, p0, Lj4/qe;->i:[S

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_0
    if-ge v1, v0, :cond_0

    .line 57
    .line 58
    iget-object v2, p0, Lj4/qe;->g:[I

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    aput v3, v2, v1

    .line 65
    .line 66
    iget-object v2, p0, Lj4/qe;->h:[I

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    aput v3, v2, v1

    .line 73
    .line 74
    iget-object v2, p0, Lj4/qe;->i:[S

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    aput-short v3, v2, v1

    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p1, 0x1

    .line 86
    return p1
.end method
