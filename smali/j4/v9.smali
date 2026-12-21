.class public final Lj4/v9;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lcom/google/firebase/iid/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj4/v9;->a:I

    .line 6
    .line 7
    iput v0, p0, Lj4/v9;->b:I

    .line 8
    .line 9
    new-instance v0, Lcom/google/firebase/iid/j;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/google/firebase/iid/j;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj4/v9;->c:Lcom/google/firebase/iid/j;

    .line 17
    .line 18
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
    iput v0, p0, Lj4/v9;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lj4/v9;->b:I

    .line 12
    .line 13
    iget-object v0, p0, Lj4/v9;->c:Lcom/google/firebase/iid/j;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/google/firebase/iid/j;->o(Lcom/asobimo/network/d;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method
