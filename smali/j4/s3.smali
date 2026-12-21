.class public final Lj4/s3;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public final b:Lf4/h;

.field public final c:Lf4/d0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf4/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lf4/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/s3;->b:Lf4/h;

    .line 10
    .line 11
    new-instance v0, Lf4/d0;

    .line 12
    .line 13
    invoke-direct {v0}, Lf4/d0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj4/s3;->c:Lf4/d0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/s3;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lj4/s3;->b:Lf4/h;

    .line 12
    .line 13
    iput v0, v1, Lf4/h;->a:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, v1, Lf4/h;->b:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, v1, Lf4/h;->c:I

    .line 26
    .line 27
    sget-object v0, Le4/e;->y:Lf4/c0;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lo5/k;->i0(Lcom/asobimo/network/d;Lf4/c0;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget v1, v0, Lf4/c0;->a:F

    .line 36
    .line 37
    iget-object v2, p0, Lj4/s3;->c:Lf4/d0;

    .line 38
    .line 39
    iput v1, v2, Lf4/c0;->a:F

    .line 40
    .line 41
    iget v1, v0, Lf4/c0;->b:F

    .line 42
    .line 43
    iput v1, v2, Lf4/c0;->b:F

    .line 44
    .line 45
    iget v0, v0, Lf4/c0;->c:F

    .line 46
    .line 47
    iput v0, v2, Lf4/c0;->c:F

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, v2, Lf4/d0;->d:I

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :cond_0
    new-instance p1, Ljava/nio/BufferUnderflowException;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
