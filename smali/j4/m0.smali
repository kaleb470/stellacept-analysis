.class public final Lj4/m0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:S

.field public d:I

.field public e:Ljava/lang/StringBuffer;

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
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/m0;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lj4/m0;->b:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-short v0, p0, Lj4/m0;->c:S

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lj4/m0;->d:I

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lj4/m0;->e:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lj4/m0;->f:I

    .line 57
    .line 58
    return v1

    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lj4/m0;->b:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-short v0, p0, Lj4/m0;->c:S

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lj4/m0;->d:I

    .line 76
    .line 77
    return v1

    .line 78
    :cond_2
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lj4/m0;->b:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput-short p1, p0, Lj4/m0;->c:S

    .line 89
    .line 90
    return v1
.end method
