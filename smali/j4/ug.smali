.class public final Lj4/ug;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:Z

.field public c:B

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lj4/ug;->c:B

    .line 6
    .line 7
    iput v0, p0, Lj4/ug;->d:I

    .line 8
    .line 9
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
    iput-byte v0, p0, Lj4/ug;->a:B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Le4/e;->b(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-byte v0, p0, Lj4/ug;->a:B

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lj4/ug;->b:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-byte v0, p0, Lj4/ug;->c:B

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lj4/ug;->d:I

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lj4/ug;->b:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-byte p1, p0, Lj4/ug;->c:B

    .line 58
    .line 59
    :cond_3
    return v1
.end method
