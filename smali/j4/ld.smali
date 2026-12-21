.class public final Lj4/ld;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public final c:Lf4/d0;

.field public d:F

.field public e:I

.field public f:I

.field public g:J

.field public h:I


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
    iput-object v0, p0, Lj4/ld;->c:Lf4/d0;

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
    iput-byte v0, p0, Lj4/ld;->a:B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFieldId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lj4/ld;->b:I

    .line 14
    .line 15
    iget-object v0, p0, Lj4/ld;->c:Lf4/d0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lf4/d0;->a(Lcom/asobimo/network/d;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lj4/ld;->d:F

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lj4/ld;->e:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lj4/ld;->f:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lj4/ld;->g:J

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lj4/ld;->h:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v0}, Le4/e;->b(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x1

    .line 55
    return p1
.end method
