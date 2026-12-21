.class public final La4/h1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:B

.field public i:B

.field public j:S

.field public k:B

.field public l:B

.field public m:Z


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
    iput-boolean v0, p0, La4/h1;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, La4/h1;->g:Z

    .line 8
    .line 9
    iput-byte v0, p0, La4/h1;->k:B

    .line 10
    .line 11
    iput-byte v0, p0, La4/h1;->l:B

    .line 12
    .line 13
    iput-boolean v0, p0, La4/h1;->m:Z

    .line 14
    .line 15
    invoke-virtual {p0}, La4/h1;->i()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, La4/h1;->h(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget p1, p0, La4/h1;->d:I

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget p1, p0, La4/h1;->c:I

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    :goto_0
    return v1

    .line 24
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final b(La4/h1;)V
    .locals 1

    .line 1
    iget v0, p1, La4/h1;->a:I

    .line 2
    .line 3
    iput v0, p0, La4/h1;->a:I

    .line 4
    .line 5
    iget v0, p1, La4/h1;->b:I

    .line 6
    .line 7
    iput v0, p0, La4/h1;->b:I

    .line 8
    .line 9
    iget v0, p1, La4/h1;->c:I

    .line 10
    .line 11
    iput v0, p0, La4/h1;->c:I

    .line 12
    .line 13
    iget v0, p1, La4/h1;->d:I

    .line 14
    .line 15
    iput v0, p0, La4/h1;->d:I

    .line 16
    .line 17
    iget v0, p1, La4/h1;->e:I

    .line 18
    .line 19
    iput v0, p0, La4/h1;->e:I

    .line 20
    .line 21
    iget-byte v0, p1, La4/h1;->h:B

    .line 22
    .line 23
    iput-byte v0, p0, La4/h1;->h:B

    .line 24
    .line 25
    iget-byte v0, p1, La4/h1;->i:B

    .line 26
    .line 27
    iput-byte v0, p0, La4/h1;->i:B

    .line 28
    .line 29
    iget-short v0, p1, La4/h1;->j:S

    .line 30
    .line 31
    iput-short v0, p0, La4/h1;->j:S

    .line 32
    .line 33
    iget-byte v0, p1, La4/h1;->l:B

    .line 34
    .line 35
    iput-byte v0, p0, La4/h1;->l:B

    .line 36
    .line 37
    iget-boolean p1, p1, La4/h1;->m:Z

    .line 38
    .line 39
    iput-boolean p1, p0, La4/h1;->m:Z

    .line 40
    .line 41
    return-void
.end method

.method public final c(Lf4/t;)V
    .locals 2

    .line 1
    iget v0, p1, Lf4/t;->a:I

    .line 2
    .line 3
    iput v0, p0, La4/h1;->a:I

    .line 4
    .line 5
    iget v0, p1, Lf4/t;->b:I

    .line 6
    .line 7
    iput v0, p0, La4/h1;->b:I

    .line 8
    .line 9
    iget v0, p1, Lf4/t;->c:I

    .line 10
    .line 11
    iput v0, p0, La4/h1;->c:I

    .line 12
    .line 13
    iget v1, p1, Lf4/t;->d:I

    .line 14
    .line 15
    iput v1, p0, La4/h1;->d:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Lo5/k;->P2(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, La4/h1;->e:I

    .line 22
    .line 23
    iget-byte v0, p1, Lf4/t;->e:B

    .line 24
    .line 25
    iput-byte v0, p0, La4/h1;->h:B

    .line 26
    .line 27
    iget-byte v0, p1, Lf4/t;->f:B

    .line 28
    .line 29
    iput-byte v0, p0, La4/h1;->i:B

    .line 30
    .line 31
    iget-short v0, p1, Lf4/t;->g:S

    .line 32
    .line 33
    iput-short v0, p0, La4/h1;->j:S

    .line 34
    .line 35
    iget-byte v0, p1, Lf4/t;->h:B

    .line 36
    .line 37
    iput-byte v0, p0, La4/h1;->l:B

    .line 38
    .line 39
    iget-boolean p1, p1, Lf4/t;->i:Z

    .line 40
    .line 41
    iput-boolean p1, p0, La4/h1;->m:Z

    .line 42
    .line 43
    return-void
.end method

.method public final d(Lcom/asobimo/network/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, La4/h1;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, La4/h1;->b:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 14
    .line 15
    .line 16
    sget-boolean v0, La4/i0;->y1:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, La4/h1;->c:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, La4/h1;->d:I

    .line 34
    .line 35
    iget v1, p0, La4/h1;->c:I

    .line 36
    .line 37
    invoke-static {v1, v0}, Lo5/k;->P2(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, La4/h1;->e:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-byte v0, p0, La4/h1;->h:B

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-byte v0, p0, La4/h1;->i:B

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-short v0, p0, La4/h1;->j:S

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-byte v0, p0, La4/h1;->k:B

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-byte v0, p0, La4/h1;->l:B

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput-boolean p1, p0, La4/h1;->m:Z

    .line 81
    .line 82
    return-void
.end method

.method public final e(I)Lu3/j2;
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, La4/h1;->e:I

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lu3/d0;->E(I)Lu3/j2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_2
    iget p1, p0, La4/h1;->d:I

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    invoke-static {p1}, Lo5/k;->u2(I)Lu3/j2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_4
    iget p1, p0, La4/h1;->c:I

    .line 33
    .line 34
    if-nez p1, :cond_5

    .line 35
    .line 36
    :goto_0
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_5
    invoke-static {p1}, Lo5/k;->u2(I)Lu3/j2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final f()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, La4/h1;->h(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, La4/h1;->h(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    return v0
.end method

.method public final g()Lu3/l0;
    .locals 2

    .line 1
    iget v0, p0, La4/h1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget v0, p0, La4/h1;->b:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final h(I)Z
    .locals 2

    .line 1
    const/16 v0, 0xdf3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p1, p0, La4/h1;->d:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget p1, p0, La4/h1;->c:I

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    return v1
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La4/h1;->a:I

    .line 3
    .line 4
    iput v0, p0, La4/h1;->b:I

    .line 5
    .line 6
    iput v0, p0, La4/h1;->c:I

    .line 7
    .line 8
    iput v0, p0, La4/h1;->d:I

    .line 9
    .line 10
    iput v0, p0, La4/h1;->e:I

    .line 11
    .line 12
    iput-byte v0, p0, La4/h1;->h:B

    .line 13
    .line 14
    iput-byte v0, p0, La4/h1;->i:B

    .line 15
    .line 16
    iput-short v0, p0, La4/h1;->j:S

    .line 17
    .line 18
    iput-byte v0, p0, La4/h1;->l:B

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, La4/h1;->m:Z

    .line 22
    .line 23
    return-void
.end method

.method public final j(IIIIIBSB)V
    .locals 0

    .line 1
    iput p1, p0, La4/h1;->a:I

    .line 2
    .line 3
    iput p2, p0, La4/h1;->b:I

    .line 4
    .line 5
    iput p4, p0, La4/h1;->c:I

    .line 6
    .line 7
    iput p5, p0, La4/h1;->d:I

    .line 8
    .line 9
    invoke-static {p4, p5}, Lo5/k;->P2(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, La4/h1;->e:I

    .line 14
    .line 15
    iput-byte p8, p0, La4/h1;->h:B

    .line 16
    .line 17
    iput-byte p6, p0, La4/h1;->i:B

    .line 18
    .line 19
    iput-short p7, p0, La4/h1;->j:S

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-byte p1, p0, La4/h1;->l:B

    .line 23
    .line 24
    iput-boolean p1, p0, La4/h1;->m:Z

    .line 25
    .line 26
    return-void
.end method
