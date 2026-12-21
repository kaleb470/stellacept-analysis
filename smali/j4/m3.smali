.class public final Lj4/m3;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public final a:La4/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La4/w;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, La4/w;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj4/m3;->a:La4/w;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lj4/m3;->a:La4/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, La4/w;->b:I

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    :goto_0
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0, v3}, La4/w;->b(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method
