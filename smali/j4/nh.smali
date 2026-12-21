.class public final Lj4/nh;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:Ljava/util/Vector;

.field public d:Ljava/util/Vector;

.field public e:I

.field public f:Ljava/util/Vector;

.field public g:I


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
    iput-object v0, p0, Lj4/nh;->c:Ljava/util/Vector;

    .line 6
    .line 7
    iput-object v0, p0, Lj4/nh;->d:Ljava/util/Vector;

    .line 8
    .line 9
    iput-object v0, p0, Lj4/nh;->f:Ljava/util/Vector;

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
    iput-byte v0, p0, Lj4/nh;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Le4/e;->b(I)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lj4/nh;->b:I

    .line 19
    .line 20
    new-instance v0, Ljava/util/Vector;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lj4/nh;->c:Ljava/util/Vector;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move v2, v0

    .line 29
    :goto_0
    iget v3, p0, Lj4/nh;->b:I

    .line 30
    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Lj4/mh;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput v4, v3, Lj4/mh;->a:I

    .line 46
    .line 47
    iget-object v4, p0, Lj4/nh;->c:Ljava/util/Vector;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, p0, Lj4/nh;->e:I

    .line 60
    .line 61
    new-instance v2, Ljava/util/Vector;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lj4/nh;->d:Ljava/util/Vector;

    .line 67
    .line 68
    move v2, v0

    .line 69
    :goto_1
    iget v3, p0, Lj4/nh;->e:I

    .line 70
    .line 71
    if-ge v2, v3, :cond_2

    .line 72
    .line 73
    new-instance v3, Lj4/kh;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iput v4, v3, Lj4/mh;->a:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iput v4, v3, Lj4/kh;->b:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iput-boolean v4, v3, Lj4/kh;->c:Z

    .line 95
    .line 96
    iget-object v4, p0, Lj4/nh;->d:Ljava/util/Vector;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iput v2, p0, Lj4/nh;->g:I

    .line 109
    .line 110
    new-instance v2, Ljava/util/Vector;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lj4/nh;->f:Ljava/util/Vector;

    .line 116
    .line 117
    :goto_2
    iget v2, p0, Lj4/nh;->g:I

    .line 118
    .line 119
    if-ge v0, v2, :cond_3

    .line 120
    .line 121
    new-instance v2, Lj4/lh;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iput v3, v2, Lj4/lh;->a:I

    .line 131
    .line 132
    iget-object v3, p0, Lj4/nh;->f:Ljava/util/Vector;

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    return v1
.end method
