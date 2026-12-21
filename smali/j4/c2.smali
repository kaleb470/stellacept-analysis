.class public final Lj4/c2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public final c:Lp3/a;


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
    iput-byte v0, p0, Lj4/c2;->a:B

    .line 6
    .line 7
    iput v0, p0, Lj4/c2;->b:I

    .line 8
    .line 9
    new-instance v0, Lp3/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lp3/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lj4/c2;->c:Lp3/a;

    .line 15
    .line 16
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
    iput-byte v0, p0, Lj4/c2;->a:B

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lj4/c2;->b:I

    .line 12
    .line 13
    iget-byte v0, p0, Lj4/c2;->a:B

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lj4/c2;->c:Lp3/a;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lp3/a;->b(Lcom/asobimo/network/d;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-static {v0}, Le4/e;->b(I)V

    .line 25
    .line 26
    .line 27
    return v1
.end method
