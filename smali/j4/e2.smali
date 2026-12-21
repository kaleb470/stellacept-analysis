.class public final Lj4/e2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:B

.field public d:[Lf4/c;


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
    iput-byte v0, p0, Lj4/e2;->a:B

    .line 6
    .line 7
    iput v0, p0, Lj4/e2;->b:I

    .line 8
    .line 9
    iput-byte v0, p0, Lj4/e2;->c:B

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lj4/e2;->d:[Lf4/c;

    .line 13
    .line 14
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
    iput-byte v0, p0, Lj4/e2;->a:B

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
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lj4/e2;->b:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-byte v0, p0, Lj4/e2;->c:B

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    new-array v0, v0, [Lf4/c;

    .line 27
    .line 28
    iput-object v0, p0, Lj4/e2;->d:[Lf4/c;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-byte v1, p0, Lj4/e2;->c:B

    .line 32
    .line 33
    if-ge v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lj4/e2;->d:[Lf4/c;

    .line 36
    .line 37
    new-instance v2, Lf4/c;

    .line 38
    .line 39
    invoke-direct {v2}, Lp3/a;-><init>()V

    .line 40
    .line 41
    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    iget-object v1, p0, Lj4/e2;->d:[Lf4/c;

    .line 45
    .line 46
    aget-object v1, v1, v0

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lf4/c;->b(Lcom/asobimo/network/d;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget p1, p0, Lj4/e2;->b:I

    .line 55
    .line 56
    iget-byte v0, p0, Lj4/e2;->c:B

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-ge p1, v0, :cond_2

    .line 60
    .line 61
    int-to-byte p1, p1

    .line 62
    iput-byte p1, p0, Lj4/e2;->c:B

    .line 63
    .line 64
    :cond_2
    return v1
.end method
