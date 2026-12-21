.class public final Lj4/h7;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:F

.field public d:F

.field public e:B

.field public f:I

.field public g:I

.field public h:J

.field public i:[La4/d2;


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
    iput v0, p0, Lj4/h7;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lj4/h7;->c:F

    .line 9
    .line 10
    iput v1, p0, Lj4/h7;->d:F

    .line 11
    .line 12
    iput-byte v0, p0, Lj4/h7;->e:B

    .line 13
    .line 14
    iput v0, p0, Lj4/h7;->g:I

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lj4/h7;->h:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lj4/h7;->i:[La4/d2;

    .line 22
    .line 23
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
    iput-byte v0, p0, Lj4/h7;->a:B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Le4/e;->b(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFieldId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lj4/h7;->b:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lj4/h7;->c:F

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lj4/h7;->d:F

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-byte v0, p0, Lj4/h7;->e:B

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lj4/h7;->f:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lj4/h7;->g:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lj4/h7;->h:J

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-array v0, v0, [La4/d2;

    .line 59
    .line 60
    iput-object v0, p0, Lj4/h7;->i:[La4/d2;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_0
    iget-object v1, p0, Lj4/h7;->i:[La4/d2;

    .line 64
    .line 65
    array-length v2, v1

    .line 66
    if-ge v0, v2, :cond_1

    .line 67
    .line 68
    new-instance v2, La4/d2;

    .line 69
    .line 70
    invoke-direct {v2}, La4/d2;-><init>()V

    .line 71
    .line 72
    .line 73
    aput-object v2, v1, v0

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    new-instance v4, Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1, v3, v4}, La4/d2;->a(IILjava/lang/StringBuffer;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 p1, 0x1

    .line 99
    return p1
.end method
