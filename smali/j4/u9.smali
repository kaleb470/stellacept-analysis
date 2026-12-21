.class public Lj4/u9;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:J

.field public h:B

.field public i:B

.field public j:S

.field public k:B

.field public l:[S


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj4/u9;->f:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lj4/u9;->g:J

    .line 10
    .line 11
    iput-byte v0, p0, Lj4/u9;->h:B

    .line 12
    .line 13
    iput-byte v0, p0, Lj4/u9;->i:B

    .line 14
    .line 15
    iput-short v0, p0, Lj4/u9;->j:S

    .line 16
    .line 17
    iput-byte v0, p0, Lj4/u9;->k:B

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lj4/u9;->l:[S

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Lcom/asobimo/network/d;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/u9;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lj4/u9;->b:I

    .line 12
    .line 13
    sget-object v0, Le4/e;->y:Lf4/c0;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lo5/k;->i0(Lcom/asobimo/network/d;Lf4/c0;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    iget v1, v0, Lf4/c0;->a:F

    .line 22
    .line 23
    iput v1, p0, Lj4/u9;->c:F

    .line 24
    .line 25
    iget v1, v0, Lf4/c0;->b:F

    .line 26
    .line 27
    iput v1, p0, Lj4/u9;->d:F

    .line 28
    .line 29
    iget v0, v0, Lf4/c0;->c:F

    .line 30
    .line 31
    iput v0, p0, Lj4/u9;->e:F

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lj4/u9;->f:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lj4/u9;->g:J

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-byte v0, p0, Lj4/u9;->i:B

    .line 50
    .line 51
    sget-boolean v0, La4/i0;->n0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-boolean v0, La4/i0;->K0:Z

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-byte v0, v0

    .line 64
    iput-byte v0, p0, Lj4/u9;->k:B

    .line 65
    .line 66
    if-lez v0, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lj4/u9;->l:[S

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    array-length v1, v1

    .line 73
    if-ge v1, v0, :cond_1

    .line 74
    .line 75
    :cond_0
    new-array v0, v0, [S

    .line 76
    .line 77
    iput-object v0, p0, Lj4/u9;->l:[S

    .line 78
    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    move v1, v0

    .line 81
    :goto_0
    iget-byte v2, p0, Lj4/u9;->k:B

    .line 82
    .line 83
    if-ge v1, v2, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lj4/u9;->l:[S

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    aput-short v3, v2, v1

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object p1, p0, Lj4/u9;->l:[S

    .line 97
    .line 98
    aget-short p1, p1, v0

    .line 99
    .line 100
    iput-short p1, p0, Lj4/u9;->j:S

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput-short p1, p0, Lj4/u9;->j:S

    .line 108
    .line 109
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 110
    return p1

    .line 111
    :cond_5
    new-instance p1, Ljava/nio/BufferUnderflowException;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p1
.end method
