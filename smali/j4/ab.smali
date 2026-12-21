.class public final Lj4/ab;
.super Lj4/ya;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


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
    iput v0, p0, Lj4/ya;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lj4/ya;->b:J

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lj4/ya;->c:B

    .line 18
    .line 19
    sget-object v0, Le4/e;->y:Lf4/c0;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lo5/k;->j0(Lcom/asobimo/network/d;Lf4/c0;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget p1, v0, Lf4/c0;->a:F

    .line 29
    .line 30
    iput p1, p0, Lj4/ya;->d:F

    .line 31
    .line 32
    iget p1, v0, Lf4/c0;->b:F

    .line 33
    .line 34
    iput p1, p0, Lj4/ya;->e:F

    .line 35
    .line 36
    iget p1, v0, Lf4/c0;->c:F

    .line 37
    .line 38
    iput p1, p0, Lj4/ya;->f:F

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lj4/ya;->f:F

    .line 43
    .line 44
    iput p1, p0, Lj4/ya;->e:F

    .line 45
    .line 46
    iput p1, p0, Lj4/ya;->d:F

    .line 47
    .line 48
    return v1
.end method
