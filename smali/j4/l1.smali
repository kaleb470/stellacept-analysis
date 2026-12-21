.class public final Lj4/l1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:[S

.field public c:[S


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
    iput-byte v0, p0, Lj4/l1;->a:B

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-array v1, v0, [S

    .line 11
    .line 12
    iput-object v1, p0, Lj4/l1;->b:[S

    .line 13
    .line 14
    new-array v1, v0, [S

    .line 15
    .line 16
    iput-object v1, p0, Lj4/l1;->c:[S

    .line 17
    .line 18
    sget-boolean v1, La4/i0;->V0:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lj4/l1;->b:[S

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    aput-short v4, v3, v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lj4/l1;->c:[S

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aput-short v3, v1, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_2
    if-ge v1, v0, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lj4/l1;->b:[S

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-short v4, v4

    .line 60
    aput-short v4, v3, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_3
    if-ge v2, v0, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lj4/l1;->c:[S

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-short v3, v3

    .line 74
    aput-short v3, v1, v2

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/4 p1, 0x1

    .line 80
    return p1
.end method
