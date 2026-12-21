.class public final Lu3/m4;
.super Lu3/t4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v0}, Lu3/t4;->q(III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 3

    .line 1
    new-instance v0, Lu3/b2;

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
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-byte v1, v0, Lu3/b2;->b:B

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-byte v1, v0, Lu3/b2;->c:B

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-short v1, v0, Lu3/b2;->d:S

    .line 29
    .line 30
    sget-object v1, Lv2/e;->a:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lu3/b2;->e:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    sget-object v2, Lv2/e;->y:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ltz v1, :cond_0

    .line 49
    .line 50
    sget-object v1, Lv2/e;->z:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    iput-object v1, v0, Lu3/b2;->e:Ljava/lang/StringBuffer;

    .line 53
    .line 54
    :cond_0
    sget-object v1, Lv2/e;->e:Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v1}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Lu3/b2;->f:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    return-object v0
.end method
