.class public final Lj4/p5;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:[Ljava/lang/StringBuffer;

.field public b:[Ljava/lang/StringBuffer;

.field public c:[I

.field public d:[I

.field public e:I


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
    iput-object v0, p0, Lj4/p5;->a:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lj4/p5;->b:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    iput-object v0, p0, Lj4/p5;->c:[I

    .line 10
    .line 11
    iput-object v0, p0, Lj4/p5;->d:[I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lj4/p5;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lj4/p5;->e:I

    .line 12
    .line 13
    new-array v1, v0, [Ljava/lang/StringBuffer;

    .line 14
    .line 15
    iput-object v1, p0, Lj4/p5;->a:[Ljava/lang/StringBuffer;

    .line 16
    .line 17
    new-array v1, v0, [Ljava/lang/StringBuffer;

    .line 18
    .line 19
    iput-object v1, p0, Lj4/p5;->b:[Ljava/lang/StringBuffer;

    .line 20
    .line 21
    new-array v1, v0, [I

    .line 22
    .line 23
    iput-object v1, p0, Lj4/p5;->c:[I

    .line 24
    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    iput-object v0, p0, Lj4/p5;->d:[I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget v1, p0, Lj4/p5;->e:I

    .line 31
    .line 32
    if-ge v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lj4/p5;->a:[Ljava/lang/StringBuffer;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    aput-object v2, v1, v0

    .line 46
    .line 47
    iget-object v1, p0, Lj4/p5;->b:[Ljava/lang/StringBuffer;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    aput-object v2, v1, v0

    .line 59
    .line 60
    iget-object v1, p0, Lj4/p5;->c:[I

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    aput v2, v1, v0

    .line 67
    .line 68
    iget-object v1, p0, Lj4/p5;->d:[I

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    aput v2, v1, v0

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p1, 0x1

    .line 80
    return p1
.end method
