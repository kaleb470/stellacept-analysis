.class public final Lj4/t7;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:B


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj4/t7;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "android"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj4/t7;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lj4/t7;->b:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lj4/t7;->c:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lj4/t7;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-byte v0, p0, Lj4/t7;->f:B

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1
.end method
