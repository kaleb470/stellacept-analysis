.class public final Lj4/kb;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:[Lj4/jb;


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
    iput v0, p0, Lj4/kb;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lj4/kb;->b:[Lj4/jb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/kb;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lj4/kb;->b:[Lj4/jb;

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    new-array v2, v0, [Lj4/jb;

    .line 19
    .line 20
    iput-object v2, p0, Lj4/kb;->b:[Lj4/jb;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lj4/kb;->b:[Lj4/jb;

    .line 26
    .line 27
    new-instance v4, Lj4/jb;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    aput-object v4, v3, v2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, v4, Lj4/jb;->a:I

    .line 39
    .line 40
    iget-object v3, p0, Lj4/kb;->b:[Lj4/jb;

    .line 41
    .line 42
    aget-object v3, v3, v2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iput v4, v3, Lj4/jb;->b:I

    .line 49
    .line 50
    iget-object v3, p0, Lj4/kb;->b:[Lj4/jb;

    .line 51
    .line 52
    aget-object v3, v3, v2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iput v4, v3, Lj4/jb;->c:I

    .line 59
    .line 60
    iget-object v3, p0, Lj4/kb;->b:[Lj4/jb;

    .line 61
    .line 62
    aget-object v3, v3, v2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iput v4, v3, Lj4/jb;->d:I

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return v1
.end method
