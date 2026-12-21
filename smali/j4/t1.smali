.class public final Lj4/t1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public final b:Lf4/b;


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
    iput v0, p0, Lj4/t1;->a:I

    .line 6
    .line 7
    new-instance v0, Lf4/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lf4/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lj4/t1;->b:Lf4/b;

    .line 13
    .line 14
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
    iput v0, p0, Lj4/t1;->a:I

    .line 6
    .line 7
    iget-object v0, p0, Lj4/t1;->b:Lf4/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lf4/b;->b(Lcom/asobimo/network/d;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method
