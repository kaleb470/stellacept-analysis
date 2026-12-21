.class public final Lj4/sg;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:B

.field public e:[I


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 3

    .line 1
    const/16 v0, 0x701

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
    iget v1, p0, Lj4/sg;->a:I

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lj4/sg;->b:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lj4/sg;->c:I

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    iget-byte v1, p0, Lj4/sg;->d:B

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget-byte v2, p0, Lj4/sg;->d:B

    .line 32
    .line 33
    if-ge v1, v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lj4/sg;->e:[I

    .line 36
    .line 37
    aget v2, v2, v1

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v1, La4/i0;->R3:La4/l;

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    invoke-virtual {v1, v2}, La4/l;->c(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method public final b([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-byte v0, p0, Lj4/sg;->d:B

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lj4/sg;->e:[I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    array-length v1, p1

    .line 11
    int-to-byte v1, v1

    .line 12
    iput-byte v1, p0, Lj4/sg;->d:B

    .line 13
    .line 14
    new-array v1, v1, [I

    .line 15
    .line 16
    iput-object v1, p0, Lj4/sg;->e:[I

    .line 17
    .line 18
    :goto_0
    iget-byte v1, p0, Lj4/sg;->d:B

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lj4/sg;->e:[I

    .line 23
    .line 24
    aget v2, p1, v0

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method
