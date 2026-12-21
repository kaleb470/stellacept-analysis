.class public final Lj4/tg;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:Z

.field public c:B

.field public d:I

.field public e:I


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
    iput-byte v0, p0, Lj4/tg;->a:B

    .line 6
    .line 7
    iput-boolean v0, p0, Lj4/tg;->b:Z

    .line 8
    .line 9
    iput-byte v0, p0, Lj4/tg;->c:B

    .line 10
    .line 11
    iput v0, p0, Lj4/tg;->d:I

    .line 12
    .line 13
    iput v0, p0, Lj4/tg;->e:I

    .line 14
    .line 15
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
    iput-byte v0, p0, Lj4/tg;->a:B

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
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lj4/tg;->b:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lj4/tg;->e:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-byte v0, p0, Lj4/tg;->c:B

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lj4/tg;->d:I

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    invoke-static {v0}, Le4/e;->b(I)V

    .line 43
    .line 44
    .line 45
    return v1
.end method
