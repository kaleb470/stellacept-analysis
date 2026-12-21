.class public final Lu3/p4;
.super Lu3/h;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final g:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu3/h;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu3/p4;->g:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, v0}, Lu3/t4;->q(III)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 6

    .line 1
    new-instance v0, Lu3/n2;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lu3/t;->a:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lu3/n2;->b:I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lu3/n2;->c:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v1, v2, v1}, Lu3/t4;->c(III)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    new-array v3, v3, [I

    .line 35
    .line 36
    iput-object v3, v0, Lu3/n2;->d:[I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-array v3, v1, [I

    .line 40
    .line 41
    iput-object v3, v0, Lu3/n2;->d:[I

    .line 42
    .line 43
    :goto_0
    move v3, v2

    .line 44
    :goto_1
    iget-object v4, v0, Lu3/n2;->d:[I

    .line 45
    .line 46
    array-length v5, v4

    .line 47
    if-ge v3, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    aput v5, v4, v3

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p0, v1, v2, v1}, Lu3/t4;->c(III)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    move v3, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v3, v1

    .line 73
    :goto_2
    iput-boolean v3, v0, Lu3/n2;->e:Z

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iput v3, v0, Lu3/n2;->f:I

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iget-object v4, p0, Lu3/p4;->g:Landroid/util/SparseIntArray;

    .line 84
    .line 85
    invoke-virtual {v4, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    move v1, v2

    .line 95
    :cond_4
    iput-boolean v1, v0, Lu3/n2;->g:Z

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, v0, Lu3/n2;->h:I

    .line 102
    .line 103
    :cond_5
    return-object v0
.end method
