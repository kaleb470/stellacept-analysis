.class public final Lj4/pf;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:[I

.field public c:[I

.field public d:[S

.field public e:I

.field public f:I

.field public g:S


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
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/pf;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v2, v0, [I

    .line 15
    .line 16
    iput-object v2, p0, Lj4/pf;->b:[I

    .line 17
    .line 18
    new-array v2, v0, [I

    .line 19
    .line 20
    iput-object v2, p0, Lj4/pf;->c:[I

    .line 21
    .line 22
    new-array v2, v0, [S

    .line 23
    .line 24
    iput-object v2, p0, Lj4/pf;->d:[S

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v0, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lj4/pf;->b:[I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    aput v4, v3, v2

    .line 36
    .line 37
    iget-object v3, p0, Lj4/pf;->c:[I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aput v4, v3, v2

    .line 44
    .line 45
    iget-object v3, p0, Lj4/pf;->d:[S

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    aput-short v4, v3, v2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lj4/pf;->e:I

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lj4/pf;->f:I

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput-short p1, p0, Lj4/pf;->g:S

    .line 73
    .line 74
    return v1

    .line 75
    :cond_1
    invoke-static {v0}, Le4/e;->b(I)V

    .line 76
    .line 77
    .line 78
    return v1
.end method
