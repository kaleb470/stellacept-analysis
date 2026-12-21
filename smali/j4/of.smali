.class public final Lj4/of;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:S

.field public b:[Lf4/y;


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
    iput-short v0, p0, Lj4/of;->a:S

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lj4/of;->b:[Lf4/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-short v0, p0, Lj4/of;->a:S

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    iput-object v1, p0, Lj4/of;->b:[Lf4/y;

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-array v0, v0, [Lf4/y;

    .line 15
    .line 16
    iput-object v0, p0, Lj4/of;->b:[Lf4/y;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v3, v0

    .line 20
    :goto_0
    iget-short v4, p0, Lj4/of;->a:S

    .line 21
    .line 22
    if-ge v3, v4, :cond_3

    .line 23
    .line 24
    iget-object v4, p0, Lj4/of;->b:[Lf4/y;

    .line 25
    .line 26
    new-instance v5, Lf4/y;

    .line 27
    .line 28
    invoke-direct {v5}, Lf4/y;-><init>()V

    .line 29
    .line 30
    .line 31
    aput-object v5, v4, v3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iput v4, v5, Lf4/y;->a:I

    .line 38
    .line 39
    iget-object v4, p0, Lj4/of;->b:[Lf4/y;

    .line 40
    .line 41
    aget-object v4, v4, v3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput v5, v4, Lf4/y;->b:I

    .line 48
    .line 49
    iget-object v4, p0, Lj4/of;->b:[Lf4/y;

    .line 50
    .line 51
    aget-object v4, v4, v3

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iput-short v5, v4, Lf4/y;->c:S

    .line 58
    .line 59
    iget-object v4, p0, Lj4/of;->b:[Lf4/y;

    .line 60
    .line 61
    aget-object v4, v4, v3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iput-short v5, v4, Lf4/y;->d:S

    .line 68
    .line 69
    iget-object v4, p0, Lj4/of;->b:[Lf4/y;

    .line 70
    .line 71
    aget-object v4, v4, v3

    .line 72
    .line 73
    iget-short v5, v4, Lf4/y;->d:S

    .line 74
    .line 75
    if-gtz v5, :cond_1

    .line 76
    .line 77
    iput-object v1, v4, Lf4/y;->e:[Lf4/x;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {v4, v5}, Lf4/y;->a(S)V

    .line 81
    .line 82
    .line 83
    move v4, v0

    .line 84
    :goto_1
    iget-object v5, p0, Lj4/of;->b:[Lf4/y;

    .line 85
    .line 86
    aget-object v5, v5, v3

    .line 87
    .line 88
    iget-short v6, v5, Lf4/y;->d:S

    .line 89
    .line 90
    if-ge v4, v6, :cond_2

    .line 91
    .line 92
    iget-object v5, v5, Lf4/y;->e:[Lf4/x;

    .line 93
    .line 94
    aget-object v5, v5, v4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iput v6, v5, Lf4/x;->a:I

    .line 101
    .line 102
    iget-object v5, p0, Lj4/of;->b:[Lf4/y;

    .line 103
    .line 104
    aget-object v5, v5, v3

    .line 105
    .line 106
    iget-object v5, v5, Lf4/y;->e:[Lf4/x;

    .line 107
    .line 108
    aget-object v5, v5, v4

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    iput-short v6, v5, Lf4/x;->b:S

    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    return v2
.end method
