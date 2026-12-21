.class public final Lj4/u3;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:La4/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La4/o;

    .line 5
    .line 6
    invoke-direct {v0}, La4/o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/u3;->b:La4/o;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/u3;->a:B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Le4/e;->b(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-byte v0, p0, Lj4/u3;->a:B

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    new-instance v0, La4/o;

    .line 26
    .line 27
    invoke-direct {v0}, La4/o;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v3, 0x4

    .line 34
    if-ge v2, v3, :cond_2

    .line 35
    .line 36
    iget-object v3, v0, La4/o;->b:[B

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput-byte v4, v3, v2

    .line 43
    .line 44
    iget-object v3, v0, La4/o;->c:[I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    aput v4, v3, v2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iput-object v0, p0, Lj4/u3;->b:La4/o;

    .line 56
    .line 57
    :cond_3
    return v1
.end method
