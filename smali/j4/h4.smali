.class public final Lj4/h4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final a:B

.field public final b:B


# direct methods
.method public constructor <init>(BB)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lj4/h4;->a:B

    .line 5
    .line 6
    iput-byte p2, p0, Lj4/h4;->b:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 1

    .line 1
    const/16 v0, 0x600

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    iget-byte v0, p0, Lj4/h4;->a:B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-byte v0, p0, Lj4/h4;->b:B

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final b()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lj4/h4;->b:B

    .line 2
    .line 3
    return v0
.end method

.method public final c()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lj4/h4;->a:B

    .line 2
    .line 3
    return v0
.end method
