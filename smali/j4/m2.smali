.class public final Lj4/m2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:La4/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/m2;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, La4/w;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, La4/w;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lj4/m2;->f:La4/w;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/m2;->a:B

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lj4/m2;->b:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lj4/m2;->c:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lj4/m2;->d:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lj4/m2;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :goto_0
    if-ge v3, v0, :cond_0

    .line 45
    .line 46
    new-instance v4, Lj4/l2;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iput v5, v4, Lj4/l2;->a:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iput v5, v4, Lj4/l2;->b:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iput-short v5, v4, Lj4/l2;->c:S

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lj4/m2;->f:La4/w;

    .line 80
    .line 81
    iput v2, v1, La4/w;->b:I

    .line 82
    .line 83
    :goto_1
    if-ge v2, v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1, v3}, La4/w;->b(I)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 p1, 0x1

    .line 96
    return p1
.end method
