.class public final Lj4/hg;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:I

.field public final d:Lf4/d0;

.field public e:F

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf4/d0;

    .line 5
    .line 6
    invoke-direct {v0}, Lf4/d0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/hg;->d:Lf4/d0;

    .line 10
    .line 11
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
    iput-byte v0, p0, Lj4/hg;->a:B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lj4/hg;->c:I

    .line 17
    .line 18
    const v1, 0xffff

    .line 19
    .line 20
    .line 21
    and-int/2addr v0, v1

    .line 22
    iput v0, p0, Lj4/hg;->b:I

    .line 23
    .line 24
    iget-object v0, p0, Lj4/hg;->d:Lf4/d0;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lf4/d0;->a(Lcom/asobimo/network/d;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lj4/hg;->e:F

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lj4/hg;->f:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0}, Le4/e;->b(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x1

    .line 46
    return p1
.end method
