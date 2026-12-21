.class public final Lj4/xb;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:B

.field public c:B

.field public d:[I

.field public e:[I

.field public f:B

.field public g:Z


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
    iput-byte v0, p0, Lj4/xb;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-byte v0, p0, Lj4/xb;->b:B

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-byte v0, p0, Lj4/xb;->c:B

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    iget-byte v3, p0, Lj4/xb;->b:B

    .line 26
    .line 27
    if-eq v3, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-eq v3, v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-byte p1, p0, Lj4/xb;->f:B

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-array v2, v0, [I

    .line 48
    .line 49
    iput-object v2, p0, Lj4/xb;->d:[I

    .line 50
    .line 51
    new-array v2, v0, [I

    .line 52
    .line 53
    iput-object v2, p0, Lj4/xb;->e:[I

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_0
    if-ge v2, v0, :cond_4

    .line 57
    .line 58
    iget-object v3, p0, Lj4/xb;->d:[I

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aput v4, v3, v2

    .line 65
    .line 66
    iget-object v3, p0, Lj4/xb;->e:[I

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    aput v4, v3, v2

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput-boolean p1, p0, Lj4/xb;->g:Z

    .line 82
    .line 83
    :cond_4
    :goto_1
    return v1
.end method
