.class public final Lj4/cf;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public final a:[I

.field public b:B

.field public final c:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lj4/cf;->a:[I

    .line 8
    .line 9
    const/16 v0, 0x32

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    iput-object v0, p0, Lj4/cf;->c:[I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lj4/cf;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    aput v3, v2, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-byte v1, p0, Lj4/cf;->b:B

    .line 22
    .line 23
    move v1, v0

    .line 24
    :goto_1
    iget-byte v2, p0, Lj4/cf;->b:B

    .line 25
    .line 26
    iget-object v3, p0, Lj4/cf;->c:[I

    .line 27
    .line 28
    const/16 v4, 0x32

    .line 29
    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    if-ge v1, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aput v2, v3, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_2
    if-ge v1, v4, :cond_2

    .line 44
    .line 45
    aput v0, v3, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    return p1
.end method
