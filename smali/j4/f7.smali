.class public final Lj4/f7;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:I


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
    iput v0, p0, Lj4/f7;->b:F

    .line 6
    .line 7
    iput v0, p0, Lj4/f7;->c:F

    .line 8
    .line 9
    iput v0, p0, Lj4/f7;->d:F

    .line 10
    .line 11
    iput v0, p0, Lj4/f7;->e:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lj4/f7;->f:I

    .line 15
    .line 16
    iput v0, p0, Lj4/f7;->g:I

    .line 17
    .line 18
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
    iput-byte v0, p0, Lj4/f7;->a:B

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
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lj4/f7;->b:F

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lj4/f7;->c:F

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lj4/f7;->d:F

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lj4/f7;->f:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lj4/f7;->g:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readDouble()D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    double-to-float p1, v0

    .line 47
    iput p1, p0, Lj4/f7;->e:F

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1
.end method
