.class public final Lj4/se;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public final b:Ljava/util/ArrayList;

.field public c:[La4/g2;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lj4/se;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lj4/se;->c:[La4/g2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/se;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-array v0, v0, [La4/h1;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lj4/zg;->c(Lcom/asobimo/network/d;[La4/h1;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lj4/se;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {p1, v0}, La4/f2;->a(Lcom/asobimo/network/d;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    new-array v0, v0, [La4/g2;

    .line 29
    .line 30
    iput-object v0, p0, Lj4/se;->c:[La4/g2;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    move v2, v0

    .line 34
    :goto_1
    iget-object v3, p0, Lj4/se;->c:[La4/g2;

    .line 35
    .line 36
    array-length v4, v3

    .line 37
    if-ge v2, v4, :cond_3

    .line 38
    .line 39
    new-instance v4, La4/g2;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    aput-object v4, v3, v2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lj4/se;->c:[La4/g2;

    .line 50
    .line 51
    aget-object v3, v3, v2

    .line 52
    .line 53
    const/4 v4, 0x5

    .line 54
    new-array v4, v4, [I

    .line 55
    .line 56
    iput-object v4, v3, La4/g2;->c:Ljava/io/Serializable;

    .line 57
    .line 58
    move v3, v0

    .line 59
    :goto_2
    iget-object v4, p0, Lj4/se;->c:[La4/g2;

    .line 60
    .line 61
    aget-object v4, v4, v2

    .line 62
    .line 63
    iget-object v5, v4, La4/g2;->c:Ljava/io/Serializable;

    .line 64
    .line 65
    check-cast v5, [I

    .line 66
    .line 67
    array-length v6, v5

    .line 68
    if-ge v3, v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    aput v4, v5, v3

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, v4, La4/g2;->a:I

    .line 84
    .line 85
    iget-object v3, p0, Lj4/se;->c:[La4/g2;

    .line 86
    .line 87
    aget-object v3, v3, v2

    .line 88
    .line 89
    iget v4, v3, La4/g2;->a:I

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iput-wide v4, v3, La4/g2;->b:J

    .line 98
    .line 99
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lj4/se;->d:I

    .line 107
    .line 108
    :cond_4
    return v1
.end method
