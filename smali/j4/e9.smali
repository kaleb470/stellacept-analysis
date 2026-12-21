.class public final Lj4/e9;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:Z

.field public b:B

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/e9;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lj4/e9;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-byte v1, p0, Lj4/e9;->b:B

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v3, p0, Lj4/e9;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 40
    .line 41
    .line 42
    sget-object p1, La4/i0;->y3:La4/z0;

    .line 43
    .line 44
    iput-byte v2, p1, La4/z0;->o:B

    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-byte p1, p0, Lj4/e9;->b:B

    .line 52
    .line 53
    if-eq p1, v2, :cond_2

    .line 54
    .line 55
    sget-object p1, La4/i0;->y3:La4/z0;

    .line 56
    .line 57
    iput-byte v1, p1, La4/z0;->o:B

    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    sget-object p1, La4/i0;->y3:La4/z0;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    iput-byte v0, p1, La4/z0;->o:B

    .line 64
    .line 65
    return v2
.end method
