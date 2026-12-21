.class public final Lj4/na;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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
    iput-byte v0, p0, Lj4/na;->a:B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 10
    .line 11
    iget-object v0, v0, La4/p0;->b:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_0

    .line 22
    .line 23
    new-instance v2, La4/n0;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v2, La4/n0;->b:Ljava/lang/StringBuffer;

    .line 38
    .line 39
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, v2, La4/n0;->a:I

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 51
    .line 52
    .line 53
    sget-object v3, La4/i0;->u3:La4/p0;

    .line 54
    .line 55
    iget-object v3, v3, La4/p0;->b:Ljava/util/LinkedList;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p1, 0x1

    .line 64
    return p1
.end method
