.class public final Lj4/c7;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:[I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lj4/c7;->i:[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lj4/c7;->q:[I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/c7;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lj4/c7;->b:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lj4/c7;->c:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lj4/c7;->d:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lj4/c7;->e:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lj4/c7;->f:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lj4/c7;->g:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lj4/c7;->h:I

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    move v1, v0

    .line 51
    :goto_0
    iget-object v2, p0, Lj4/c7;->i:[I

    .line 52
    .line 53
    array-length v3, v2

    .line 54
    if-ge v1, v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    aput v3, v2, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lj4/c7;->j:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lj4/c7;->k:I

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, Lj4/c7;->l:I

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, p0, Lj4/c7;->m:I

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p0, Lj4/c7;->n:I

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, Lj4/c7;->o:I

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, p0, Lj4/c7;->p:I

    .line 106
    .line 107
    iget v1, p0, Lj4/c7;->b:I

    .line 108
    .line 109
    new-array v1, v1, [I

    .line 110
    .line 111
    iput-object v1, p0, Lj4/c7;->q:[I

    .line 112
    .line 113
    :goto_1
    iget v1, p0, Lj4/c7;->b:I

    .line 114
    .line 115
    if-ge v0, v1, :cond_1

    .line 116
    .line 117
    iget-object v1, p0, Lj4/c7;->q:[I

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    aput v2, v1, v0

    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const/4 p1, 0x1

    .line 129
    return p1
.end method
