.class public final Lj4/y2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public a:[I

.field public b:[S

.field public c:I

.field public d:J


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lj4/y2;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    if-le v1, v2, :cond_0

    .line 7
    .line 8
    return v3

    .line 9
    :cond_0
    const/16 v1, 0x1104

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lj4/y2;->d:J

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Lcom/asobimo/network/e;->writeLong(J)V

    .line 17
    .line 18
    .line 19
    :goto_0
    array-length v1, v0

    .line 20
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget v1, v0, v3

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lj4/y2;->b:[S

    .line 28
    .line 29
    aget-short v1, v1, v3

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p0, Lj4/y2;->c:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1
.end method
