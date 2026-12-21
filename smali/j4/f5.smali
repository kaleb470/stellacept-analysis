.class public final Lj4/f5;
.super Lj4/p7;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lj4/p7;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput-byte p1, p0, Lj4/p7;->d:B

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    iput-object p1, p0, Lj4/p7;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lj4/p7;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lj4/p7;->a(Lcom/asobimo/network/e;)Z

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, Lj4/p7;->d:B

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 7
    .line 8
    .line 9
    iget-byte v0, p0, Lj4/p7;->d:B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lj4/p7;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-byte v0, p0, Lj4/p7;->d:B

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-lt v0, v2, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lj4/p7;->f:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v0, ""

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return v1
.end method
