.class public final Lj4/mc;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:Ljava/util/LinkedList;

.field public b:Ljava/util/LinkedList;

.field public final c:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/mc;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj4/mc;->b:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lj4/mc;->c:Ljava/util/LinkedList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lj4/mc;->c:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lj4/mc;->a:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lj4/mc;->b:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v0, :cond_5

    .line 23
    .line 24
    new-instance v4, La4/j1;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iput v5, v4, La4/j1;->b:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iput v5, v4, La4/j1;->c:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iput-boolean v5, v4, La4/j1;->a:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iput v5, v4, La4/j1;->d:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iput-byte v5, v4, La4/j1;->g:B

    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    if-eq v5, v6, :cond_0

    .line 61
    .line 62
    const/4 v6, 0x6

    .line 63
    if-eq v5, v6, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iput-byte v5, v4, La4/j1;->h:B

    .line 67
    .line 68
    iput-byte v2, v4, La4/j1;->g:B

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iput-byte v5, v4, La4/j1;->e:B

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iput-byte v5, v4, La4/j1;->f:B

    .line 81
    .line 82
    iget-byte v6, v4, La4/j1;->e:B

    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    if-ne v6, v7, :cond_1

    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    if-eq v5, v6, :cond_2

    .line 89
    .line 90
    :cond_1
    const/4 v6, 0x4

    .line 91
    if-ne v5, v6, :cond_3

    .line 92
    .line 93
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-boolean v5, v4, La4/j1;->a:Z

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    iget-object v5, p0, Lj4/mc;->b:Ljava/util/LinkedList;

    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-object v5, p0, Lj4/mc;->a:Ljava/util/LinkedList;

    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const/4 p1, 0x1

    .line 115
    return p1
.end method
