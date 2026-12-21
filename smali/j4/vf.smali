.class public final Lj4/vf;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public a:I


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 2

    .line 1
    const/16 v0, 0x901

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lj4/vf;->a:I

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return v0
.end method
