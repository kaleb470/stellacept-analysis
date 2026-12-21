.class public final Lj4/z1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:B

.field public c:B

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:B

.field public l:B


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj4/z1;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-byte v0, p0, Lj4/z1;->b:B

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 14
    .line 15
    .line 16
    iget-byte v0, p0, Lj4/z1;->c:B

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lj4/z1;->e:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lj4/z1;->f:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lj4/z1;->d:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lj4/z1;->g:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lj4/z1;->h:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lj4/z1;->i:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lj4/z1;->j:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-byte v0, p0, Lj4/z1;->k:B

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 59
    .line 60
    .line 61
    iget-byte v0, p0, Lj4/z1;->l:B

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    return p1
.end method
