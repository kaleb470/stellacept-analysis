.class public final Lj4/w1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public A:B

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:F

.field public w:F

.field public x:F

.field public y:I

.field public final z:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj4/w1;->y:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    iput-object v1, p0, Lj4/w1;->z:[I

    .line 11
    .line 12
    iput-byte v0, p0, Lj4/w1;->A:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-short v0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lj4/w1;->b(Lcom/asobimo/network/d;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lj4/w1;->b(Lcom/asobimo/network/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lj4/w1;->A:B

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sput p1, La4/i0;->d4:I

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lj4/w1;->b(Lcom/asobimo/network/d;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-byte p1, p0, Lj4/w1;->A:B

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    invoke-virtual {p0, p1}, Lj4/w1;->b(Lcom/asobimo/network/d;)V

    .line 46
    .line 47
    .line 48
    return v1
.end method

.method public final b(Lcom/asobimo/network/d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/w1;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lj4/w1;->b:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lj4/w1;->c:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lj4/w1;->d:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lj4/w1;->y:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    const/4 v1, 0x3

    .line 36
    if-ge v0, v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lj4/w1;->z:[I

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    aput v2, v1, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lj4/w1;->e:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lj4/w1;->f:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lj4/w1;->g:I

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lj4/w1;->h:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lj4/w1;->i:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lj4/w1;->j:I

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lj4/w1;->k:I

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lj4/w1;->l:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lj4/w1;->m:I

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lj4/w1;->n:I

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lj4/w1;->o:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lj4/w1;->p:I

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lj4/w1;->q:I

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lj4/w1;->r:I

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lj4/w1;->s:I

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lj4/w1;->t:I

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lj4/w1;->u:I

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lj4/w1;->v:F

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lj4/w1;->w:F

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, p0, Lj4/w1;->x:F

    .line 168
    .line 169
    return-void
.end method
