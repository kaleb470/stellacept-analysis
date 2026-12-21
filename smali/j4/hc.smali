.class public final Lj4/hc;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:B

.field public d:I

.field public e:B

.field public f:Z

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/hc;->a:B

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
    iput v0, p0, Lj4/hc;->b:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-byte v0, p0, Lj4/hc;->c:B

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lj4/hc;->d:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-byte v0, p0, Lj4/hc;->e:B

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p0, Lj4/hc;->f:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Lj4/hc;->g:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v0}, Le4/e;->b(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p1, 0x1

    .line 56
    return p1
.end method
