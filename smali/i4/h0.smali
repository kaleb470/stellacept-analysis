.class public final Li4/h0;
.super Li4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:[I

.field public d:I


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Li4/h0;->c:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Li4/h0;->c:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aput v3, v2, v1

    .line 19
    .line 20
    iget-object v2, p0, Li4/h0;->c:[I

    .line 21
    .line 22
    aget v2, v2, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Li4/h0;->d:I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1
.end method
