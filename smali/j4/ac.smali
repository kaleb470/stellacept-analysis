.class public final Lj4/ac;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:B

.field public final c:Lcom/google/firebase/iid/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/firebase/iid/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/firebase/iid/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/ac;->c:Lcom/google/firebase/iid/m;

    .line 10
    .line 11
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
    iput v0, p0, Lj4/ac;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-byte v0, p0, Lj4/ac;->b:B

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lj4/ac;->c:Lcom/google/firebase/iid/m;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/google/firebase/iid/m;->u(Lcom/asobimo/network/d;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method
