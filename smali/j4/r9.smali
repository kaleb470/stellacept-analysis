.class public final Lj4/r9;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public final a:Lf4/c0;

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf4/c0;

    .line 5
    .line 6
    invoke-direct {v0}, Lf4/c0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/r9;->a:Lf4/c0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lj4/r9;->b:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lj4/r9;->a:Lf4/c0;

    .line 6
    .line 7
    iput v0, v1, Lf4/c0;->a:F

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, v1, Lf4/c0;->c:F

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lj4/r9;->b:F

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method
