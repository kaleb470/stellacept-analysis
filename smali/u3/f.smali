.class public final Lu3/f;
.super Lu3/h;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public g:I


# virtual methods
.method public final a(ILu3/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/h;->f:[Lu3/t;

    .line 2
    .line 3
    aput-object p2, v0, p1

    .line 4
    .line 5
    iput p1, p0, Lu3/f;->g:I

    .line 6
    .line 7
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    new-array p1, p1, [Lu3/t;

    .line 2
    .line 3
    iput-object p1, p0, Lu3/h;->f:[Lu3/t;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lu3/f;->g:I

    .line 7
    .line 8
    return-void
.end method

.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 2

    .line 1
    new-instance v0, Lu3/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lu3/f;->g:I

    .line 7
    .line 8
    iput v1, v0, Lu3/t;->a:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lu3/m0;->b:I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lu3/m0;->c:I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-byte v1, v0, Lu3/m0;->d:B

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput-byte v1, v0, Lu3/m0;->e:B

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lu3/m0;->f:F

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lu3/m0;->g:F

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, Lu3/m0;->h:F

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lu3/m0;->i:F

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lu3/m0;->j:F

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, v0, Lu3/m0;->k:F

    .line 69
    .line 70
    return-object v0
.end method
