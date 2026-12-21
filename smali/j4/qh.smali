.class public final Lj4/qh;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:Landroid/util/SparseArray;

.field public c:B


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
    iput-object v0, p0, Lj4/qh;->b:Landroid/util/SparseArray;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-byte v0, p0, Lj4/qh;->c:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 8

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lj4/qh;->b:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-byte v0, p0, Lj4/qh;->a:B

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v2, v0

    .line 23
    :goto_0
    iget-byte v3, p0, Lj4/qh;->a:B

    .line 24
    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-instance v4, Lj4/ph;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v5, v4, Lj4/ph;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput-byte v5, v4, Lj4/ph;->a:B

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iput-byte v5, v4, Lj4/ph;->b:B

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iput-byte v5, v4, Lj4/ph;->c:B

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iput-byte v5, v4, Lj4/ph;->d:B

    .line 66
    .line 67
    iget-byte v6, p0, Lj4/qh;->c:B

    .line 68
    .line 69
    if-ge v6, v5, :cond_0

    .line 70
    .line 71
    iput-byte v5, p0, Lj4/qh;->c:B

    .line 72
    .line 73
    :cond_0
    move v5, v0

    .line 74
    :goto_1
    iget-byte v6, v4, Lj4/ph;->d:B

    .line 75
    .line 76
    if-ge v5, v6, :cond_1

    .line 77
    .line 78
    new-instance v6, Lj4/oh;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    iput-byte v7, v6, Lj4/oh;->a:B

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    iput v7, v6, Lj4/oh;->b:I

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 96
    .line 97
    .line 98
    iget-object v7, v4, Lj4/ph;->e:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput-boolean v5, v4, Lj4/ph;->f:Z

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iput-boolean v5, v4, Lj4/ph;->g:Z

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iput-boolean v5, v4, Lj4/ph;->h:Z

    .line 123
    .line 124
    iget-object v5, p0, Lj4/qh;->b:Landroid/util/SparseArray;

    .line 125
    .line 126
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    return v1

    .line 133
    :cond_3
    invoke-static {v0}, Le4/e;->b(I)V

    .line 134
    .line 135
    .line 136
    return v1
.end method
