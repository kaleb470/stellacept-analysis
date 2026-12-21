.class public final La4/f2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:B

.field public c:I

.field public d:I


# direct methods
.method public static a(Lcom/asobimo/network/d;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    new-instance v2, La4/f2;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iput v3, v2, La4/f2;->a:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readByte()B

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iput-byte v3, v2, La4/f2;->b:B

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, v2, La4/f2;->c:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v2, La4/f2;->d:I

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method
