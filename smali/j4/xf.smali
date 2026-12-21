.class public final Lj4/xf;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public final a:Lf4/a0;

.field public final b:Lcom/google/firebase/iid/m;

.field public c:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf4/a0;

    .line 5
    .line 6
    invoke-direct {v0}, Lf4/a0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/xf;->a:Lf4/a0;

    .line 10
    .line 11
    new-instance v0, Lcom/google/firebase/iid/m;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/firebase/iid/m;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj4/xf;->b:Lcom/google/firebase/iid/m;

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
    iput-byte v0, p0, Lj4/xf;->c:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Lj4/xf;->a:Lf4/a0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lf4/a0;->a(Lcom/asobimo/network/d;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lj4/xf;->b:Lcom/google/firebase/iid/m;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/google/firebase/iid/m;->u(Lcom/asobimo/network/d;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return v1
.end method
