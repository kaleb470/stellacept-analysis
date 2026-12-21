.class public Lj4/ya;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:J

.field public c:B

.field public d:F

.field public e:F

.field public f:F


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
.method public a(Lcom/asobimo/network/d;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj4/ya;->c:B

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lj4/ya;->a:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lj4/ya;->b:J

    .line 15
    .line 16
    sget-object v0, Le4/e;->y:Lf4/c0;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lo5/k;->i0(Lcom/asobimo/network/d;Lf4/c0;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p1, v0, Lf4/c0;->a:F

    .line 25
    .line 26
    iput p1, p0, Lj4/ya;->d:F

    .line 27
    .line 28
    iget p1, v0, Lf4/c0;->b:F

    .line 29
    .line 30
    iput p1, p0, Lj4/ya;->e:F

    .line 31
    .line 32
    iget p1, v0, Lf4/c0;->c:F

    .line 33
    .line 34
    iput p1, p0, Lj4/ya;->f:F

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    new-instance p1, Ljava/nio/BufferUnderflowException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
