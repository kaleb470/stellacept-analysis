.class public Lj4/w3;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lj4/w3;->c:Z

    .line 6
    .line 7
    iput p1, p0, Lj4/w3;->a:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lj4/w3;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/asobimo/network/e;)Z
    .locals 1

    .line 1
    const/16 v0, 0x62

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lj4/w3;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lj4/w3;->b:Z

    .line 12
    .line 13
    invoke-static {p1, v0}, Lo5/k;->F6(Lcom/asobimo/network/e;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method
