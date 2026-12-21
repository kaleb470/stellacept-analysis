.class public final Lj4/x5;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:[B

.field public c:[I

.field public d:I

.field public e:Z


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
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/x5;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v2, v0, [B

    .line 15
    .line 16
    iput-object v2, p0, Lj4/x5;->b:[B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v0, :cond_0

    .line 21
    .line 22
    iget-object v4, p0, Lj4/x5;->b:[B

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    aput-byte v5, v4, v3

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-array v3, v0, [I

    .line 38
    .line 39
    iput-object v3, p0, Lj4/x5;->c:[I

    .line 40
    .line 41
    :goto_1
    if-ge v2, v0, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lj4/x5;->c:[I

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    aput v4, v3, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lj4/x5;->d:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput-boolean p1, p0, Lj4/x5;->e:Z

    .line 65
    .line 66
    :cond_2
    return v1
.end method
