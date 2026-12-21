.class public final Lj4/sf;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public final b:Lcom/google/firebase/iid/m;

.field public c:I

.field public d:B

.field public e:I

.field public f:I

.field public g:I

.field public h:[[I

.field public i:[I

.field public j:[I

.field public k:[S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/firebase/iid/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/firebase/iid/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/sf;->b:Lcom/google/firebase/iid/m;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lj4/sf;->h:[[I

    .line 13
    .line 14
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
    iput-byte v0, p0, Lj4/sf;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lj4/sf;->c:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-byte v0, p0, Lj4/sf;->d:B

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lj4/sf;->e:I

    .line 35
    .line 36
    iget-object v0, p0, Lj4/sf;->b:Lcom/google/firebase/iid/m;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/google/firebase/iid/m;->u(Lcom/asobimo/network/d;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, p0, Lj4/sf;->f:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, p0, Lj4/sf;->g:I

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    new-array v4, v3, [I

    .line 61
    .line 62
    aput v3, v4, v1

    .line 63
    .line 64
    aput v0, v4, v2

    .line 65
    .line 66
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, [[I

    .line 73
    .line 74
    iput-object v3, p0, Lj4/sf;->h:[[I

    .line 75
    .line 76
    move v3, v2

    .line 77
    :goto_0
    if-ge v3, v0, :cond_1

    .line 78
    .line 79
    iget-object v4, p0, Lj4/sf;->h:[[I

    .line 80
    .line 81
    aget-object v4, v4, v3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    aput v5, v4, v2

    .line 88
    .line 89
    iget-object v4, p0, Lj4/sf;->h:[[I

    .line 90
    .line 91
    aget-object v4, v4, v3

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    aput v5, v4, v1

    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    new-array v3, v0, [I

    .line 107
    .line 108
    iput-object v3, p0, Lj4/sf;->i:[I

    .line 109
    .line 110
    new-array v3, v0, [I

    .line 111
    .line 112
    iput-object v3, p0, Lj4/sf;->j:[I

    .line 113
    .line 114
    new-array v3, v0, [S

    .line 115
    .line 116
    iput-object v3, p0, Lj4/sf;->k:[S

    .line 117
    .line 118
    :goto_1
    if-ge v2, v0, :cond_2

    .line 119
    .line 120
    iget-object v3, p0, Lj4/sf;->i:[I

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    aput v4, v3, v2

    .line 127
    .line 128
    iget-object v3, p0, Lj4/sf;->j:[I

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    aput v4, v3, v2

    .line 135
    .line 136
    iget-object v3, p0, Lj4/sf;->k:[S

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    aput-short v4, v3, v2

    .line 143
    .line 144
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    return v1
.end method
