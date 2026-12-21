.class public final Lj4/v5;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:B

.field public c:J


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
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/v5;->a:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-byte v0, p0, Lj4/v5;->b:B

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lj4/v5;->c:J

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method
