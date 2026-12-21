.class public final Lj4/m1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public a:B

.field public b:I

.field public c:S


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 1

    .line 1
    const/16 v0, 0x1b9

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    iget-byte v0, p0, Lj4/m1;->a:B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 9
    .line 10
    .line 11
    iget-short v0, p0, Lj4/m1;->c:S

    .line 12
    .line 13
    int-to-byte v0, v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lj4/m1;->b:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method
