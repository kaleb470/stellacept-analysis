.class public final Lj4/z0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:I

.field public c:I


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
    iput v0, p0, Lj4/z0;->a:I

    .line 6
    .line 7
    iput v0, p0, Lj4/z0;->b:I

    .line 8
    .line 9
    iput v0, p0, Lj4/z0;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/z0;->a:I

    .line 6
    .line 7
    sget-boolean v0, La4/i0;->K0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lj4/z0;->c:I

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lj4/z0;->b:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method
